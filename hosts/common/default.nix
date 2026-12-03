# Shared darwin (system-level) configuration
#
# Imported by every host's default.nix. Holds host-agnostic system config and
# consumes registry parameters (networking.hostName, OrbStack). Inference hosts
# (those that declare `mlx` in the registry) also get the shared MLX model-server Cribl
# log-shipping pipeline (./cribl.nix) — it is identical across machines.
# Host-specific system config — streamline-login lists, energy /
# appleSiliconTunables values — stays in hosts/<label>/default.nix.

{
  config,
  lib,
  pkgs,
  hostConfig,
  ...
}:

let
  userConfig = import ../../lib/user-config.nix;
in
{
  imports = [
    # Darwin system modules
    ../../modules/darwin/common.nix
    # Cribl Edge log shipping (self-gated on `hostConfig ? mlx`).
    ./cribl.nix
    ./cribl-process-names.nix
    # Shared OpenBao-backed credential/config wrapper family.
    ./openbao-clients.nix
    ./resolver-services.nix
    ./networking.nix
  ];

  # Workstations keep macOS' automatic timezone behavior. Server hosts pin GMT
  # (UTC-equivalent, no DST) so the Friday 00:00 launchd schedule lands at 00:00
  # there. macOS `systemsetup -settimezone` rejects bare "UTC" (not in its
  # listtimezones); "GMT" is the accepted +00:00 value.
  time.timeZone = if hostConfig.isServer then "GMT" else null;

  services = {
    # SSH/Remote Login — macOS Remote Login via launchd (Settings > General > Sharing).
    openssh.enable = true;
    # Apple `container` CLI, Linux kernel and runtime from nix-apple-container.
    # It owns the runtime: a container not declared under
    # services.containerization.containers is removed at activation.
    containerization.enable = true;
  };

  # Screen Sharing (VNC) — off by default (network attack surface with no
  # authentication policy declared here). The Studio is headless and its own
  # host file documents why it opts back in for remote recovery; the laptop
  # has physical console access and stays off. See
  # modules/darwin/apps/screen-sharing.nix.
  programs.screenSharing.enable = lib.mkDefault false;

  # Restart automatically once mains power returns, so an always-on host needs
  # no console visit after an outage. Servers only, and deliberately left null
  # (not false) elsewhere: portables report "Not supported" for
  # `systemsetup -getRestartPowerFailure`, and nix-darwin's own preflight check
  # aborts the activation whenever this is set on such a machine — so setting
  # it either way on a laptop breaks every rebuild there.
  power.restartAfterPowerFailure = lib.mkIf hostConfig.isServer (lib.mkDefault true);

  programs = {
    # Login-time resume of an armed Claude Code mission after a reboot.
    claude-continuity = {
      enable = true;
      user = userConfig.user.name;
    };

    # Custom file extensions recognized as tar.gz archives (Finder auto-extract
    # + shell autocomplete).
    file-extensions = {
      enable = true;
      # VS Code is the default editor for plain text and Markdown on every Mac
      # (also the app `open -t` uses).
      utiHandlers = {
        "public.plain-text" = "com.microsoft.VSCode";
        "net.daringfireball.markdown" = "com.microsoft.VSCode";
      };
    };

    # --- OrbStack ---
    # Container runtime as a system-level application on a dedicated APFS volume.
    # Only configured when the host enables it (headless hosts may not).
    # package.enable = false: OrbStack is installed via Homebrew cask (greedy) in
    # modules/darwin/homebrew.nix — a real /Applications copy, so TCC permissions
    # (Docker socket, Linux VM) persist across darwin-rebuild rather than breaking
    # on every /nix/store path change.
    # background.enable = false: `orb start` exits 0 in <1s; KeepAlive=true was
    # throttle-respawning it into a runningboardd assertion flood. OrbStack.app
    # manages its own startup.
    # `enable or false` tolerates a host that omits `orbstack` entirely.
    orbstack = lib.mkIf (hostConfig.orbstack.enable or false) {
      enable = true;
      package.enable = false;
      background.enable = false;
    };

    # Dedicated APFS volumes for logical data separation (AI model caches,
    # container data). Created identically on every host that declares them in
    # lib/hosts.nix — no quota, logical partitions sharing the container's free
    # space. See modules/darwin/apps/apfs-volumes.nix.
    apfsVolumes = lib.mkIf (hostConfig ? apfsVolumes) {
      enable = true;
      inherit (hostConfig) apfsContainer;
      volumes = hostConfig.apfsVolumes;
    };

    # Per-AI-CLI log directories (~/Library/Logs/<cli>/), newsyslog rotation,
    # and opt-in `<cli>-logged` session-capture wrappers. All hosts: the dirs
    # and rotation are harmless where a CLI is absent; the Cribl Edge file
    # inputs that tail them (./cribl.nix) stay gated on `hostConfig ? mlx`.
    ai-cli-log-shipping = {
      enable = true;
      user = userConfig.user.name;
    };

    # Rotation for the AI serving stack's logs (~/Library/Logs/<service>/), via
    # the root-run system newsyslog. Replaces three user LaunchAgents in nix-ai
    # that could never work — `newsyslog` requires root, so they sat at exit 1
    # while the logs grew unbounded. All hosts: a directory for a service this
    # host does not run is simply skipped.
    agent-log-rotation = {
      enable = true;
      user = userConfig.user.name;
    };
  };

  system = {
    # --- Remove unused Apple iWork/iLife apps (all hosts) ---
    # There is no declarative nix primitive to remove a macOS-preinstalled app:
    # nix is additive, and `homebrew.onActivation.cleanup = "zap"` provably leaves
    # them (verified on jevans-ms). nix-darwin's native activation interface is the
    # declarative way to express "these must not exist". Globs cover Apple's macOS
    # 26 display-name variants (e.g. "Keynote Creator Studio.app"); the removal
    # runs as root at activation and `rm -rf` is idempotent.
    activationScripts.postActivation.text = lib.mkMerge [
      # The container module starts the runtime during activation with plain
      # sudo, which never reaches the user's launchd domain, so an activation
      # that deregisters a stale apiserver leaves the runtime down. Its own
      # runtime agent starts the runtime correctly inside that domain and
      # does nothing when it is already running; this reruns it after the
      # module's reconcile step (mkAfter = 1500).
      (lib.mkOrder 1600 ''
        CONTAINER_UID=$(id -u ${config.services.containerization.user})
        for domain in "gui/$CONTAINER_UID" "user/$CONTAINER_UID"; do
          launchctl kickstart "$domain/nix-apple-container.runtime" 2>/dev/null || true
        done
      '')
      (lib.mkAfter (
        ''
          echo "$(date '+%Y-%m-%d %H:%M:%S') [INFO] Removing unused Apple iWork/iLife apps from /Applications..."
          rm -rf /Applications/Keynote*.app /Applications/Numbers*.app /Applications/Pages*.app /Applications/GarageBand*.app /Applications/iMovie*.app
        ''
        # --- Delete a stale auto-login key on hosts that no longer declare one ---
        # nix-darwin's loginwindow.autoLoginUser removes the *option*, not the
        # existing /Library/Preferences/com.apple.loginwindow autoLoginUser key or
        # the /etc/kcpassword it wrote — `defaults` and `kcpassword` are host state,
        # not nix-managed files, so a removed option leaves both behind and the
        # host keeps auto-logging in. A no-op wherever the key was never set
        # (macOS `defaults delete` on a missing key exits non-zero, hence
        # `|| true`). The Studio's explicit autoLoginUser (see its host file,
        # Vikunja #2132) is untouched — this only fires when the option is null.
        + lib.optionalString (config.system.defaults.loginwindow.autoLoginUser == null) ''
          echo "$(date '+%Y-%m-%d %H:%M:%S') [INFO] Removing stale auto-login key (autoLoginUser option unset)..."
          /usr/bin/defaults delete /Library/Preferences/com.apple.loginwindow autoLoginUser 2>/dev/null || true
          rm -f /etc/kcpassword
        ''
      ))
    ];

    # --- Class-driven system defaults (server class only) ---
    # `class = "server"` (headless machines) flips a few macOS system knobs away
    # from the laptop-oriented module defaults. `mkDefault` so an explicit host
    # value still wins. `mkIf isServer` gates each: a workstation needs nothing —
    # the module defaults already match the laptop.
    # Both hosts are cluster-mode nodes: keep every RDMA-capable Thunderbolt
    # port out of bridge0 and converge the role link address onto whichever
    # port the cable is in. Read from hostConfig.mlx.clusterMode.role (the same
    # field nix-ai's programs.mlx.clusterMode.role is spliced from) rather
    # than re-deriving from isServer: they coincided only
    # by accident of machine class, and deriving role here from a DIFFERENT
    # source than the one nix-ai's rank env reads let this pin the Thunderbolt
    # static IPs to the wrong Mac the moment anyone changed just one of the two.
    # Attribute-existence gate (repo convention):
    # non-inference hosts have no `mlx` at all, so a bare `hostConfig.mlx.…`
    # read would crash eval on them.
    clusterLinkPrep = lib.mkIf (hostConfig ? mlx && hostConfig.mlx ? clusterMode) {
      enable = true;
      role = hostConfig.mlx.clusterMode.role;
      # Clustered wired ceilings, applied around rank start/stop by the manual
      # cluster lifecycle commands (standalone value restored at detach).
      # Raised 2026-07-19 per user decision: the old 90000/80000 caps were low enough to force swap
      # thrash under the per-rank shard, and swap saturation kills the whole
      # cluster just as surely as a wired-out WindowServer — so an ultra-low
      # cap bought nothing. Headroom over conservatism; the operative guard
      # against thrash is now the detach exit-3 stale-swap gate + reboot-first
      # doctrine (INC-17075), not a tiny wired ceiling.
      # The Mac Studio is server class, so it derives the clustered ceiling
      # from its standalone wired ceiling (102400 MiB = 100 GiB,
      # maxLocalLlmGb = 100). The GLM-4.7-REAP-50 per-rank shard (~49 GB + KV
      # + buffer ~65 GB) leaves ~35 GB slack.
      #
      # The MacBook Pro is workstation class: WindowServer and the GUI working
      # set must stay unwirable while a shard is loaded. Its cluster ceiling is
      # therefore 90000 MiB, below the standalone value.
      clusterWiredLimitMb =
        if hostConfig.isServer then config.system.appleSiliconTunables.wiredLimitMb else 90000;
    };
    energy.wakeOnMagicPacket = lib.mkIf hostConfig.isServer (lib.mkDefault true); # Wake-on-LAN for a headless box
    networkTuning.enable = lib.mkIf hostConfig.isServer (lib.mkDefault true); # socket buffers for LAN serving
    appleSiliconTunables.energyMode = lib.mkIf hostConfig.isServer (lib.mkDefault "unmanaged"); # no High Power Mode on a desktop
  };

  # SSH sessions arrive from the workstation's Ghostty terminal; without its
  # terminfo the remote zsh init spews "can't find terminal definition for
  # xterm-ghostty" on every login. Workstations get the entry from the app
  # itself; headless hosts ship just the terminfo output.
  environment.systemPackages = lib.optionals hostConfig.isServer [ pkgs.ghostty-bin.terminfo ];
}
