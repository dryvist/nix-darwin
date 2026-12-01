# Homebrew fallback for packages unavailable or unsuitable in nixpkgs.
# Formulae and casks come from the flake-pinned core and cask taps.

{
  config,
  lib,
  nix-ai,
  hostConfig,
  ...
}:

let
  inherit (hostConfig) homebrew;

  # Packages needed by every host.
  baseBrews = [
    # Apple container runtime for the GitHub Actions runner VM.
    "container"
  ];

  # AI package identities and package types come from nix-ai. This module only
  # passes the host's single default-off capability set.
  aiHomebrew = nix-ai.lib.homebrewFor homebrew.ai;

  # Claude Code casks selected per user by programs.claude.install = "brew".
  claudeCasks = lib.unique (
    lib.filter (c: c != null) (
      lib.mapAttrsToList (_: u: u.programs.claude.brewCask or null) config.home-manager.users
    )
  );

  workstationBrews = [
    # Versioned runtime remains available alongside the Nix-managed Node.js.
    "node@22"

    # Apple Silicon speech recognition.
    "whisperkit-cli"
  ];

  ghosttyCasks = [
    # --- Terminal ---
    {
      name = "ghostty";
      greedy = true;
    } # Terminal emulator — needs Full Disk Access + App Management + Local Network
  ];

  # Remote access to either Mac from Screens clients, on every host. Both
  # apps update themselves, so greedy keeps Homebrew from holding them back.
  remoteAccessCasks = [
    {
      name = "screens-connect";
      greedy = true;
    } # Reaches this Mac's Screen Sharing from Screens on other devices, without a VPN
    {
      name = "screens-assist";
      greedy = true;
    } # Shares this screen by a one-time link
  ];

  workstationCasks = [
    # Casks install into /Applications. greedy lets Homebrew upgrade apps with
    # built-in updaters.

    # --- Productivity / Communication ---
    # nixpkgs trails upstream releases past the 2-week threshold; greedy cask
    # keeps /Applications current and avoids database schema migration mismatch.
    {
      name = "raycast";
      greedy = true;
    } # Productivity launcher (replaces Spotlight)
    {
      name = "slack";
      greedy = true;
    } # Team chat — vendor-signed Electron app, kept current by the cask
    # nixpkgs Bitwarden is blocked by an insecure Electron dependency.
    {
      name = "bitwarden";
      greedy = true;
    } # Password manager
    {
      name = "wispr-flow";
      greedy = true;
    } # AI-powered voice dictation
    {
      name = "granola";
      greedy = true;
    } # AI-powered meeting notes
    {
      name = "claudebar";
      greedy = true;
    } # Claude Code menu bar utility

    # --- API Development ---
    {
      name = "postman";
      greedy = true;
    } # API development environment

    # --- Microsoft ---
    # Teams desktop app. Its .pkg upgrade needs root, so its own updater moves it.
    "microsoft-teams"
    # Provides soffice for document conversion on Apple Silicon.
    {
      name = "libreoffice";
      greedy = true;
    }

    # Java Web Start replacement for iDRAC virtual-console files.
    {
      name = "openwebstart";
      greedy = true;
    }
  ];

  # Mac App Store apps; requires a signed-in App Store account.
  workstationMasApps = {
    "Monarch Money Tweaks" = 6753774259; # Personal finance enhancements
    "Windows App" = 1295203466; # Microsoft Remote Desktop / Windows 365 / AVD client
    "Screens 5: VNC Remote Desktop" = 1663047912; # Screens client for other Macs and PCs
    # "Omi - Smart Meeting Notes" (6502156163) is intentionally omitted: MAS
    # serves the older iOS/iPadOS wrapper, superseded by the native
    # BasedHardware/omi macOS Desktop app installed in /Applications/Omi.app.
    # Microsoft 365 applications.
    "Microsoft Word" = 462054704;
    "Microsoft Excel" = 462058435;
    "Microsoft PowerPoint" = 462062816;
    "Microsoft Outlook" = 985367838;
    "Yubico Authenticator" = 1497506650;
    # Apple developer tools; the App Store serves the Xcode release for the installed macOS.
    "Xcode" = 497799835;
    "Apple Developer" = 640199958;
    "TestFlight" = 899247664;
    # OneDrive (823766827) is intentionally NOT managed via masApps: its
    # first-time install needs an admin-password TTY, unavailable during a
    # non-interactive `darwin-rebuild switch` ("sudo: a terminal is
    # required"), so brew bundle failed on every rebuild (#1324).
  };
in
{
  homebrew = {
    enable = true;
    onActivation = {
      # Do not let activation resolve formulae or casks from Homebrew's live API.
      # nix-darwin/modules/homebrew.nix:145-162 prepends extraEnv to `brew bundle`.
      extraEnv.HOMEBREW_NO_INSTALL_FROM_API = "1";
      autoUpdate = false;
      inherit (homebrew) cleanup;
      # Rebuild upgrades only to revisions pinned by the core and cask taps.
      upgrade = true;
    };
    # AI-tool taps, formulae, and casks come from nix-ai through the injected
    # profile. Non-AI workstation packages remain local to nix-darwin.
    # The pinned cask tap is listed so `brew bundle cleanup` keeps it; core is implicit.
    taps = [ "homebrew/cask" ] ++ aiHomebrew.taps;
    brews =
      baseBrews ++ aiHomebrew.brews ++ lib.optionals homebrew.enableWorkstationApps workstationBrews;
    casks =
      aiHomebrew.casks
      ++ claudeCasks
      ++ lib.optionals (hostConfig.orbstack.enable or false) [
        {
          name = "orbstack";
          greedy = true;
        }
      ]
      ++ lib.optionals homebrew.ghostty ghosttyCasks
      ++ remoteAccessCasks
      ++ lib.optionals homebrew.enableWorkstationApps workstationCasks;
    masApps = lib.optionalAttrs homebrew.enableWorkstationApps workstationMasApps;
  };

  # Keep interactive Homebrew commands on the same pinned taps as activation.
  environment.variables.HOMEBREW_NO_INSTALL_FROM_API = "1";
  # Homebrew commands do not update taps.
  environment.variables.HOMEBREW_NO_AUTO_UPDATE = "1";
}
