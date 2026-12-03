{
  # Nix-darwin flake configuration
  description = "nix-darwin configuration for M4 Max MacBook Pro";

  inputs = {
    # Channel branch = intended major-version pin (26.05, stable). Renovate's
    # Nix lock-file maintenance refreshes the locked revision even when this
    # channel branch reference itself has not changed.
    nixpkgs.url = "github:NixOS/nixpkgs/nixpkgs-26.05-darwin";

    # The one unstable pin for this tree. Every child that carries its own
    # nixpkgs-unstable follows this, so the lock holds a single unstable node.
    nixpkgs-unstable.url = "github:NixOS/nixpkgs/nixpkgs-unstable";

    # Consolidated systems input for darwin-only configuration
    # All transitive dependencies should follow this to avoid duplicate systems entries
    systems.url = "github:nix-systems/default-darwin";

    # Using stable nix-darwin-26.05 to match nixpkgs
    darwin = {
      url = "github:nix-darwin/nix-darwin/nix-darwin-26.05";
      inputs.nixpkgs.follows = "nixpkgs";
    };

    # Using stable home-manager release-26.05 to match nixpkgs
    home-manager = {
      url = "github:nix-community/home-manager/release-26.05";
      inputs.nixpkgs.follows = "nixpkgs";
    };

    # Direct inputs for independent updating (follows into nix-ai)
    # These are non-flake repos — zero transitive deps, always a 6-line flake.lock diff
    jacobpevans-cc-plugins = {
      url = "github:dryvist/claude-code-plugins?ref=v6";
      flake = false;
    };
    ai-llm-prompts = {
      url = "github:jpe-ai-agents/ai-llm-prompts?ref=v1";
      inputs.nixpkgs.follows = "nixpkgs";
    };
    claude-code-plugins = {
      url = "github:anthropics/claude-code";
      flake = false;
    };
    # Shared org configuration source. The configs/gitignore file seeds the
    # global git excludes file. Tracks v1; Renovate updates the lock input.
    # The git module tolerates the file being absent and activates once present.
    dotgithub = {
      url = "github:JacobPEvans/.github?ref=v1";
      flake = false;
    };

    homelab-contracts = {
      url = "github:jpe-ansible/homelab-contracts?ref=v5";
      flake = false;
    };

    # AI CLI ecosystem (Claude, Gemini, Copilot, MCP, marketplace).
    # Only AI flake nix-darwin imports — Claude/Gemini/Codex/MCP config
    # all flow through nix-ai. nix-claude-code is consumed transitively
    # via nix-ai (kept off nix-darwin's top-level inputs to avoid pulling
    # 24 marketplace inputs + nix-devenv dev-tooling into our lock).
    nix-ai = {
      # git-flow default is develop; pin main so we track releases, not it.
      url = "github:dryvist/nix-ai?ref=v8";
      inputs = {
        nixpkgs.follows = "nixpkgs";
        nixpkgs-unstable.follows = "nixpkgs-unstable";
        home-manager.follows = "home-manager";
        ai-llm-prompts.follows = "ai-llm-prompts";
        claude-code-plugins.follows = "claude-code-plugins";
        jacobpevans-cc-plugins.follows = "jacobpevans-cc-plugins";
        homelab-contracts.follows = "homelab-contracts";
      };
    };

    # Focused fallback harness for open/local-LLM agent CLIs (Crush + MiMoCode).
    # Enabled only on workstation hosts that explicitly import the module below.
    nix-ai-open-harness = {
      url = "github:dryvist/nix-ai-open-harness?ref=v0";
      inputs = {
        # Its nix-ai-tools packages call nixpkgs-unstable functions absent
        # from the stable release; share the unstable root.
        nixpkgs.follows = "nixpkgs-unstable";
        home-manager.follows = "home-manager";
        # It grew its own nix-ai input; without this follow a relock drags a
        # second full nix-ai tree (~90 transitive inputs) into the lock.
        nix-ai.follows = "nix-ai";
      };
    };

    # Cross-platform home-manager modules (git, zsh, vscode, monitoring, shells)
    nix-home = {
      url = "github:dryvist/nix-home?ref=v1";
      inputs = {
        nixpkgs.follows = "nixpkgs";
        nixpkgs-unstable.follows = "nixpkgs-unstable";
        home-manager.follows = "home-manager";
      };
    };

    nix-openwhispr = {
      url = "github:dryvist/nix-openwhispr?ref=v1";
      inputs.nixpkgs.follows = "nixpkgs";
      inputs.home-manager.follows = "home-manager";
    };

    jpe-ai-voice = {
      url = "github:JacobPEvans/jpe-ai-voice?ref=v1";
      flake = true;
    };

    # Official Determinate Nix module; automated updates are tracked by Renovate.
    determinate.url = "https://flakehub.com/f/DeterminateSystems/determinate/3";

    # Legacy bridge while remaining consumers move to OpenBao.
    sops-nix = {
      url = "github:Mic92/sops-nix";
      inputs.nixpkgs.follows = "nixpkgs";
    };

    # GitOps daemon; host-specific remotes stay in the private wrapper.
    comin = {
      url = "github:nlewo/comin";
      # comin's formatter and compat shims aren't needed to consume its module.
      inputs = {
        nixpkgs.follows = "nixpkgs";
        treefmt-nix.follows = "";
        flake-compat.follows = "";
      };
    };

    # brew-src is intentionally NOT overridden: nix-homebrew pins the Homebrew
    # release tag its own bin/brew wrapper was generated from. Pointing it at a
    # master commit desynchronizes the two and breaks every `brew` invocation.
    nix-homebrew.url = "github:zhaofengli/nix-homebrew";

    # Apple `container` runtime, kernel and per-container launchd jobs. Tracks
    # the default branch: its release tags predate container 1.x.
    nix-apple-container = {
      url = "github:halfwhey/nix-apple-container";
      inputs.nixpkgs.follows = "nixpkgs";
    };

    # Hermes agent. Its Home Manager module writes the agent's config.yaml.
    # nixpkgs is not followed: upstream builds against its own pinned nixpkgs.
    hermes-agent.url = "github:NousResearch/hermes-agent/v0.23.5";

    # Renovate tracks these pinned tap sources through the flake lock.
    anomalyco-tap = {
      url = "github:anomalyco/homebrew-tap";
      flake = false;
    };
    anthropics-tap = {
      url = "github:anthropics/homebrew-tap";
      flake = false;
    };
    homebrew-core = {
      url = "github:Homebrew/homebrew-core";
      flake = false;
    };
    homebrew-cask = {
      url = "github:Homebrew/homebrew-cask";
      flake = false;
    };

  };

  outputs =
    inputs@{
      self,
      nixpkgs,
      darwin,
      home-manager,
      nix-ai,
      homelab-contracts,
      nix-ai-open-harness,
      nix-openwhispr,
      nix-home,
      determinate,
      sops-nix,
      comin,
      nix-homebrew,
      nix-apple-container,
      anomalyco-tap,
      anthropics-tap,
      homebrew-core,
      homebrew-cask,
      dotgithub,
      ...
    }:
    let
      userConfig = import ./lib/user-config.nix;
      hosts = import ./lib/hosts.nix;
      hostProfiles = import ./lib/host-profiles.nix { inherit lib; };
      hmDefaults = import ./lib/home-manager-defaults.nix;
      inherit (nixpkgs) lib;

      # Guard: fail at eval time if stateVersion drifts from nixpkgs branch.
      # When Renovate bumps nixpkgs-26.05 → nixpkgs-26.11, this assertion fires
      # with a clear message — the fix is to update lib/user-config.nix.
      _stateVersionCheck =
        let
          expected = "26.05"; # must match nixpkgs URL: nixpkgs-26.05-darwin
          actual = userConfig.nix.homeManagerStateVersion;
        in
        assert
          expected == actual
          || throw ''
            homeManagerStateVersion mismatch: expected "${expected}" (from nixpkgs branch) but got "${actual}".
            Update lib/user-config.nix when bumping nixpkgs.
          '';
        true;

      # Build one darwinSystem per registry entry. `label` is the hosts/<label>/
      # folder; the resulting config is exposed under `host.hostName` (below).
      mkHost =
        label: host:
        assert _stateVersionCheck;
        let
          # Normalize and inject the host capability profile once.
          class = host.class or "workstation";
          hostProfile =
            if builtins.hasAttr class hostProfiles then
              hostProfiles.${class}
            else
              throw "Unknown host profile: ${class}";
          hostConfig = lib.recursiveUpdate hostProfile (
            host
            // {
              inherit class;
              isServer = class == "server";
            }
          );
          # Telemetry resource attributes are the one part of userConfig that is
          # host-specific: without host.name every Mac reporting to the shared
          # collector is indistinguishable in the backend.
          hostUserConfig = userConfig // {
            telemetry = (userConfig.telemetry or { }) // {
              resourceAttributes = (userConfig.telemetry.resourceAttributes or { }) // {
                "host.name" = hostConfig.hostName;
              };
            };
          };
        in
        darwin.lib.darwinSystem {
          # nix-darwin is Darwin-only and every host is Apple Silicon, so the
          # registry omits `system`; default it here (overridable for an Intel host).
          system = host.system or "aarch64-darwin";
          # nix-ai maps the default-off capabilities to Homebrew packages.
          specialArgs = {
            inherit
              nix-ai
              homelab-contracts
              hostConfig
              nix-homebrew
              anomalyco-tap
              anthropics-tap
              homebrew-core
              homebrew-cask
              ;
          };
          modules = [
            ./hosts/${label}/default.nix

            # Stamp every generation with the source commit so cross-host
            # generation parity is checkable (cluster-join step-0 preflight
            # compares darwin-version's configurationRevision to the deploy
            # branch HEAD). Dirty builds stamp null and fail that preflight
            # closed by design.
            { system.configurationRevision = self.rev or null; }

            # Determinate Nix: official module for nix.conf, GC, and determinate-nixd config
            determinate.darwinModules.default

            # The darwin module configures Determinate Nix but never installs it,
            # so the daemon stays on whatever version was first installed. Converge
            # it to the release the lock names; a failed upgrade warns, never aborts.
            (
              { pkgs, ... }:
              {
                system.activationScripts.postActivation.text = ''
                  want=${determinate.packages.${pkgs.stdenv.hostPlatform.system}.default.version}
                  have=$(/usr/local/bin/determinate-nixd version 2>/dev/null | sed -n 's/^Determinate Nixd daemon version: //p')
                  if [ "$have" != "$want" ]; then
                    echo "determinate-nixd: $have -> $want"
                    # The release bucket is keyed by tag (v3.24.0); a bare version 404s.
                    /usr/local/bin/determinate-nixd upgrade --version "v$want" ||
                      echo "warning: determinate-nixd upgrade to $want failed" >&2
                  fi
                '';
              }
            )

            # Ad-hoc `nix shell nixpkgs#x` and `<nixpkgs>` resolve to this
            # flake's locked nixpkgs instead of the global registry's channel.
            {
              determinateNix.registry.nixpkgs.flake = nixpkgs;
              environment.variables.NIX_PATH = "nixpkgs=${nixpkgs}";
            }

            # Legacy SOPS bridge while remaining consumers move to OpenBao.
            sops-nix.darwinModules.sops

            # The Apple container module, unmodified. Its launchd agents run
            # bare writeShellScript store files, and macOS names the Login
            # Items entry after that file, store hash included; building the
            # same scripts under bin/ makes the entry the script's own name.
            (
              { pkgs, ... }@args:
              import "${nix-apple-container}/module/default.nix" (
                args
                // {
                  pkgs = pkgs // {
                    writeShellScript = name: text: "${pkgs.writeShellScriptBin name text}/bin/${name}";
                  };
                }
              )
            )

            # GitOps daemon; private host config supplies the deployment remote.
            comin.darwinModules.comin

            # Python package overlay from nix-home (replaces local overlays/python-packages.nix)
            { nixpkgs.overlays = [ nix-home.overlays.default ]; }

            home-manager.darwinModules.home-manager
            {
              home-manager = hmDefaults // {
                # nix-ai modules get their inputs via _module.args (self-contained);
                # nix-home modules accept userConfig with sensible defaults.
                # `hostConfig` threads the per-host attrset to home-manager modules.
                extraSpecialArgs = {
                  agentNofile = import ./lib/agent-nofile.nix;
                  inherit
                    dotgithub
                    hostConfig
                    nix-ai
                    nix-openwhispr
                    ;
                  # Host-stamped: see hostUserConfig above.
                  userConfig = hostUserConfig;
                  # Per-package escape hatch for tools the stable channel
                  # carries too old to work; hosts opt in one package at a time.
                  pkgsUnstable = inputs.nixpkgs-unstable.legacyPackages.${host.system or "aarch64-darwin"};
                };
                users.${userConfig.user.name} = import ./hosts/${label}/home.nix;

                # Shared modules from external flakes:
                # - nix-ai: Claude, Gemini, Copilot, MCP servers, marketplace plugins
                # - nix-home: git, zsh, vscode, direnv, monitoring, tmux, common packages
                #
                # GUI apps use home-manager copyApps (~/Applications/Home Manager Apps/,
                # stable paths for TCC persistence), so no app-trampoline module is needed.
                sharedModules = [
                  ./modules/home-manager/launchd-trampolines.nix
                  nix-ai.homeManagerModules.default
                  nix-home.homeManagerModules.default
                  inputs.jpe-ai-voice.homeManagerModules.default
                ]
                ++ lib.optionals (label == "macbook-m4") [
                  nix-ai-open-harness.homeManagerModules.default
                  nix-openwhispr.homeManagerModules.default
                ]
                ++ lib.optionals (label == "mac-studio") [
                  inputs.hermes-agent.homeManagerModules.default
                ];
              };
            }
          ];
        };

      # Map every registry entry to darwinConfigurations.<hostName>.
      configs = lib.mapAttrs' (label: host: lib.nameValuePair host.hostName (mkHost label host)) hosts;

      # Resolve the primary host dynamically (the one with `primary = true`) so
      # flake.nix stays decoupled from specific host labels.
      primaryHost = lib.head (lib.filter (h: h.primary or false) (lib.attrValues hosts));
    in
    {
      # One entry per host, keyed by hostName so `darwin-rebuild switch --flake .`
      # host auto-detection resolves it, plus a `default` alias to the primary machine.
      darwinConfigurations = configs // {
        default = configs.${primaryHost.hostName};
      };

      # CI-friendly outputs for GitHub Actions validation
      # Claude settings JSON now computed by nix-ai (self-contained)
      # hmActivationPackage still requires Darwin (kept for macOS CI)
      lib = {
        agentNofile = import ./lib/agent-nofile.nix;
        homebrewAvailable =
          package:
          lib.meta.availableOn nixpkgs.legacyPackages.aarch64-darwin.stdenv.hostPlatform package
          && !(package.meta.broken or false);
        homebrewPackageAvailability =
          path: self.lib.homebrewAvailable (lib.getAttrFromPath path nixpkgs.legacyPackages.aarch64-darwin);
        ci = {
          inherit (nix-ai.lib.ci) claudeSettingsJson;
          hmActivationPackage =
            configs.${primaryHost.hostName}.config.home-manager.users.${userConfig.user.name}.home.activationPackage;
        };
      };

      # Expose custom packages for nix-update automation
      packages.aarch64-darwin = {
        cribl-edge = nixpkgs.legacyPackages.aarch64-darwin.callPackage ./packages/cribl-edge.nix {
          inherit homelab-contracts;
        };
      };

      # Formatter for `nix fmt` command
      formatter.aarch64-darwin = nixpkgs.legacyPackages.aarch64-darwin.nixfmt-tree;

      # Quality checks for `nix flake check` (DRY principle).
      # Scoped to x86_64-linux: source-only checks run once on CI runner.
      checks =
        let
          system = "x86_64-linux";
          pkgs = nixpkgs.legacyPackages.${system};
        in
        {
          ${system} =
            (import ./lib/checks.nix {
              inherit pkgs;
              src = ./.;
              darwinConfigurations = { };
            })
            // {
              agent-nofile = import ./lib/checks/agent-nofile.nix {
                inherit pkgs darwin;
                src = ./.;
              };
              residency-budget = import ./lib/checks/residency-budget.nix {
                inherit pkgs;
                src = ./.;
              };
            };

          # pf anchor syntax check — Darwin-only (pfctl is a macOS system
          # binary, not a nixpkgs package): parses the REAL rendered anchor
          # from the primary host's own config (DRY — no copy of the anchor
          # text lives here) with `pfctl -n -f` (syntax-only, does not load
          # it), so a bad anchor fails `nix flake check` instead of shipping
          # silently broken (see modules/darwin/pf-hardening.nix).
          # One owner per AI CLI: a Claude Code brew cask (programs.claude.brewCask)
          # must be declared, and its binary not also built by Nix. Placed here, not in lib/checks.nix, because that call
          # receives `darwinConfigurations = { }` — a check there would never
          # evaluate a host and would pass vacuously.
          aarch64-darwin = {
            app-updates = import ./lib/checks/app-updates.nix {
              pkgs = nixpkgs.legacyPackages.aarch64-darwin;
              inherit configs;
            };
            system-eval = import ./lib/checks/system-eval.nix {
              pkgs = nixpkgs.legacyPackages.aarch64-darwin;
              inherit configs;
            };

            cli-ownership = import ./lib/checks/cli-ownership.nix {
              pkgs = nixpkgs.legacyPackages.aarch64-darwin;
              inherit configs;
            };

            homebrew-availability =
              assert self.lib.homebrewAvailable { meta.platforms = [ "aarch64-darwin" ]; };
              assert
                !(self.lib.homebrewAvailable {
                  meta.platforms = [ "aarch64-darwin" ];
                  meta.badPlatforms = [ "aarch64-darwin" ];
                });
              assert !(self.lib.homebrewAvailable { meta.broken = true; });
              nixpkgs.legacyPackages.aarch64-darwin.runCommand "check-homebrew-availability" { } "touch $out";

            dock-providers = import ./lib/checks/dock-providers.nix {
              pkgs = nixpkgs.legacyPackages.aarch64-darwin;
              inherit configs;
            };

            cluster-link-prep = import ./lib/checks/cluster-link-prep.nix {
              pkgs = nixpkgs.legacyPackages.aarch64-darwin;
              src = ./.;
            };

            ssh-principals = import ./lib/checks/ssh-principals.nix {
              pkgs = nixpkgs.legacyPackages.aarch64-darwin;
              macbook = configs.${hosts.macbook-m4.hostName};
              studio = configs.${hosts.mac-studio.hostName};
            };

            launchd-programs = import ./lib/checks/launchd-programs.nix {
              pkgs = nixpkgs.legacyPackages.aarch64-darwin;
              configs = configs // {
                default = configs.${primaryHost.hostName};
              };
              inherit userConfig;
            };

            # Roles declared per host class resolve; an empty model id fails the assertion.
            role-map-hosts = import ./lib/checks/role-map-hosts.nix {
              pkgs = nixpkgs.legacyPackages.aarch64-darwin;
              inherit configs userConfig;
            };

            comin-grpc = import ./lib/checks/comin-grpc.nix {
              pkgs = nixpkgs.legacyPackages.aarch64-darwin;
              studio = configs.${hosts.mac-studio.hostName};
            };

            studio-lane = import ./lib/checks/studio-lane.nix {
              pkgs = nixpkgs.legacyPackages.aarch64-darwin;
              studio = configs.${hosts.mac-studio.hostName};
              inherit userConfig;
            };

            pf-anchor-syntax =
              let
                darwinPkgs = nixpkgs.legacyPackages.aarch64-darwin;
                anchorTextOf = cfg: cfg.config.environment.etc."pf.anchors/nix-hardening".text;
                # Each service pass in the rendered anchor must sit before
                # `block in all`; last-match-wins only helps what a rule
                # already admitted.
                studio = configs.${hosts.mac-studio.hostName};
                servingPorts = builtins.map toString [
                  studio.config.services.macmon-exporter.port
                  studio.config.programs.llm-gate.apiPort
                  studio.config.programs.llm-gate.clusterPort
                ];
                # The source set pf-hardening.nix renders into every service
                # pass: `from { <sources joined ", "> }`.
                sshSourceSet = "from { ${lib.concatStringsSep ", " studio.config.security.pf.allowedSshSources} }";
                studioAnchor = darwinPkgs.writeText "mac-studio-nix-hardening-anchor.conf" (anchorTextOf studio);
                grepCmd = "${darwinPkgs.gnugrep}/bin/grep";
                orderChecks = builtins.concatStringsSep "\n" (
                  builtins.map (port: ''
                    passLine=$(${grepCmd} -n 'pass in quick proto tcp ${sshSourceSet} to any port ${port} no state' ${studioAnchor}) || {
                      echo "rendered anchor does not pass ${port} from security.pf.allowedSshSources" >&2
                      exit 1
                    }
                    blockLine=$(${grepCmd} -n '^block in all$' ${studioAnchor})
                    [ "''${passLine%%:*}" -lt "''${blockLine%%:*}" ] || {
                      echo "${port} pass is not before block in all" >&2
                      exit 1
                    }
                  '') servingPorts
                );
                flowChecks = ''
                  sshLine=$(${grepCmd} -nFx 'pass in quick proto tcp ${sshSourceSet} to any port 22 flags /S no state' ${studioAnchor}) || exit 1
                  blockLine=$(${grepCmd} -nFx 'block in all' ${studioAnchor}) || exit 1
                  outboundLine=$(${grepCmd} -nFx 'pass out proto tcp from any port >= 49152 to any flags /S keep state' ${studioAnchor}) || exit 1
                  defaultOutLine=$(${grepCmd} -nFx 'pass out all keep state' ${studioAnchor}) || exit 1
                  [ "''${sshLine%%:*}" -lt "''${blockLine%%:*}" ] || exit 1
                  [ "''${outboundLine%%:*}" -gt "''${defaultOutLine%%:*}" ] || exit 1
                '';
              in
              darwinPkgs.runCommand "check-pf-anchor-syntax" { } ''
                /sbin/pfctl -n -f ${
                  darwinPkgs.writeText "nix-hardening-anchor.conf" (anchorTextOf configs.${primaryHost.hostName})
                }
                /sbin/pfctl -n -f ${studioAnchor}
                ${orderChecks}
                ${flowChecks}
                touch $out
              '';
          };
        };

      # Development shell for CI and local nix tooling
      devShells.aarch64-darwin.default = nixpkgs.legacyPackages.aarch64-darwin.mkShell {
        packages = with nixpkgs.legacyPackages.aarch64-darwin; [
          nixfmt
          statix
          deadnix
          treefmt
          yq-go
        ];
      };
    };
}
