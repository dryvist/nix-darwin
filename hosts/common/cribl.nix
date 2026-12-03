# Cribl Edge GitOps config (inference hosts)
#
# Split out of default.nix (repo file-size gate): the declarative Cribl Edge
# config tree (inputs/outputs/pipelines/packs). Imported unconditionally by
# ./default.nix; the Edge block gates itself on `hostConfig ? mlx` (a local
# LLM box), so non-inference hosts get nothing. See docs/CRIBL-GITOPS.md.

{
  config,
  lib,
  pkgs,
  hostConfig,
  homelab-contracts,
  ...
}:

let
  userConfig = import ../../lib/user-config.nix;
  criblCatalog = builtins.fromJSON (
    builtins.readFile "${homelab-contracts}/ansible/roles/cribl_edge/files/cribl.json"
  );

  # Released pack pins (./cribl-packs.nix). Pipelines, breakers and exec command
  # text are read from these derivations, so the released .crbl stays the single
  # source and nothing is copied into this file.
  packPins = import ./cribl-packs.nix { inherit pkgs; };
  codexPack = packPins.cc-edge-codex-io;
  geminiPack = packPins.cc-edge-gemini-antigravity-io;

  # Packs whose worker-level pipelines and breakers this file installs.
  workerPacks = lib.attrVals [
    "cc-edge-macos-diagnostic-reports-io"
    "cc-edge-macos-power-thermal-io"
    "cc-edge-ai-transcript-shared-io"
    "cc-edge-mlx-serving-io"
    "cc-edge-macos-process-telemetry-io"
    "cc-edge-macos-firewall-io"
    "cc-edge-macos-unified-logs-io"
  ] packPins;

  # Every pipeline conf a pack ships, keyed as Edge's worker-level config tree
  # expects. Edge resolves pipelines by id from this tree; a pack's own routes
  # are not loaded on this node.
  packPipelineFiles = lib.foldl' (
    acc: pack:
    acc
    // lib.mapAttrs' (
      id: _:
      lib.nameValuePair "pipelines/${id}/conf.yml" (
        builtins.readFile "${pack}/default/pipelines/${id}/conf.yml"
      )
    ) (lib.filterAttrs (_: type: type == "directory") (builtins.readDir "${pack}/default/pipelines"))
  ) { } workerPacks;

  # Breaker files are top-level YAML mappings, so the packs' files concatenate.
  packBreakersYml = lib.concatMapStringsSep "\n" (
    pack: builtins.readFile "${pack}/default/breakers.yml"
  ) (lib.filter (pack: builtins.pathExists "${pack}/default/breakers.yml") workerPacks);

  # Exec command text lives in the power/thermal pack. Each file holds the decoded
  # command; JSON encoding gives a YAML double-quoted scalar that decodes to the
  # same bytes, since the commands contain quotes and backslashes.
  powerThermalPack = packPins.cc-edge-macos-power-thermal-io;
  powermetricsCommand = builtins.toJSON (
    builtins.readFile "${powerThermalPack}/default/exec/macos-powermetrics.cmd"
  );
  wiredMemoryCommand = builtins.toJSON (
    builtins.readFile "${powerThermalPack}/default/exec/macos-wired-memory.cmd"
  );
  thermalCommand = builtins.toJSON (
    builtins.readFile "${powerThermalPack}/default/exec/macos-thermal.cmd"
  );
  macmonCommand = builtins.toJSON (
    builtins.readFile "${powerThermalPack}/default/exec/macos-macmon.cmd"
  );
  batteryCommand = builtins.toJSON (
    builtins.readFile "${powerThermalPack}/default/exec/macos-battery.cmd"
  );
  mlxModels = config.home-manager.users.${userConfig.user.name}.services.aiStack.models or { };
  # launchd log files of the root guard daemons, each where its module is enabled.
  guardDaemonLogs = [
    "pf-hardening.log"
  ]
  ++ lib.optional config.system.clusterLinkPrep.enable "cluster-link-prep.log"
  ++ lib.optionals config.services.cominGitOps.enable [
    "comin-confirmer.log"
  ];
  judgeModel = mlxModels.judge or null;
  judgeEnabled = judgeModel != null;
  judgeMetadataYaml = lib.optionalString judgeEnabled (
    builtins.concatStringsSep "\n" [
      "metadata:"
      "      - name: telemetry_role"
      "        value: \"'judge'\""
    ]
  );
  # Per-process metrics: one process set per name, matched on the executable
  # path (args[0]); name and exe_path filters match nothing on macOS. The list
  # lives in ./cribl-process-names.nix so private overlays can append to it.
  processSetNames = config.programs.criblEdgeProcessNames;
  processSetLines = name: filter: [
    "        - name: ${name}"
    "          filter: \"${filter}\""
    "          includeChildren: false"
  ];
  processSetsYaml = builtins.concatStringsSep "\n" (
    [
      "process:"
      "      sets:"
    ]
    ++ lib.optionals judgeEnabled (processSetLines "judge" "cmdline.args.includes('${judgeModel}')")
    ++ lib.concatMap (name: processSetLines name "args[0].includes('${name}')") processSetNames
  );
  workstationLoadConnectionYaml =
    lib.optionalString ((hostConfig.class or "server") == "workstation")
      (
        builtins.concatStringsSep "\n" [
          "  - pipeline: workstation_load"
          "        output: cribl_stream"
        ]
      );

  # One full claude/codex/gemini/antigravity input set per managed OS user
  # (split out for the repo file-size gate — see ./cribl-ai-inputs.nix).
  aiCliInputsBlock = import ./cribl-ai-inputs.nix { inherit lib userConfig; };
  macosMonitorInputsBlock = import ./cribl-macos-monitor-inputs.nix { inherit lib; };
in
{
  programs = {
    # --- Cribl Edge (inference hosts) ---
    # Log collection agent, standalone + GitOps-managed. Shared by every host
    # that declares `mlx` (a local LLM box): the MLX model-server log paths derive from
    # the global userConfig homeDir, so the config is identical across machines.
    # Live path: Edge ships TCP JSON to the HAProxy-fronted Cribl Stream
    # workers' in_cribl_s2s ingest (service port 10300), which forward to the
    # Splunk `llm` index. TCP JSON — not Cribl TCP: the cribl_tcp destination
    # is refused on a standalone node ("Destination is not allowed in this
    # deployment"; it requires a distributed deployment), and TCP JSON is
    # Cribl's documented single-instance substitute. The persistent queue
    # buffers events locally across any HAProxy/Stream downtime and flushes
    # when the port returns. See docs/CRIBL-GITOPS.md.
    cribl-edge = lib.mkIf (hostConfig ? mlx) {
      enable = true;
      mode = "standalone";
      standalone.configFiles = {
        # Edge's default worker heap is 1024 MB; the worker peaked at 949 MB
        # before each out-of-memory abort, so it runs against that cap.
        "cribl.yml" = ''
          workers:
            memory: 2048
        '';

        # File source schema (Edge 4.18): manual mode requires `path` (a
        # directory) + `filenames` (glob allowlist) — a bare `filenames` list
        # fails validation ("should have required property 'path'") and takes
        # the whole config load down with it. Shape mirrors the stock
        # in_file_varlog entry in default/edge/inputs.yml.
        # `filenames` patterns match against the FULL PATH, not the basename
        # (docs.cribl.io/edge/sources-file-monitor). A pattern without a
        # leading wildcard ("*.log", "access.json") silently matches
        # NOTHING — health Green, zero files tracked (verified via the local
        # API, 4.18.0; root cause of #1623). Always lead with "*/".
        "inputs.yml" = ''
          inputs:
            in_llm_logs:
              type: file
              disabled: false
              mode: manual
              interval: 10
              path: ${userConfig.user.homeDir}/Library/Logs/mlx-model-server/
              filenames:
                - "*/*.log"
              tailOnly: false
              sendToRoutes: false
              # Ship through cribl_stream (:10300 in_cribl_s2s), the ONLY live
              # frontend — NOT cribl_llm (:10321), whose Stream frontend was
              # never provisioned (#1562: "events buffer locally until each
              # frontend exists"), so those events sit in the PQ forever and
              # never reach Splunk. The llm_logs pipeline stamps index=llm +
              # sourcetype locally; in_cribl_s2s force_splunk_meta is
              # fill-if-missing, so the stamp survives — same proven path as
              # in_firewall_logs below. Flip back to cribl_llm once the :10321
              # frontend lands (ansible-proxmox-apps#525).
              connections:
                - pipeline: llm_logs
                  output: cribl_stream
            # Clustered-mode logs (rank, lifecycle commands and the schedule's
            # guard decisions, both hosts).
            # Same proven path and pipeline as in_llm_logs above; the "*/"
            # lead on every pattern is the #1623 lesson.
            in_cluster_logs:
              type: file
              disabled: false
              mode: manual
              interval: 10
              path: ${userConfig.user.homeDir}/Library/Logs/mlx-cluster/
              filenames:
                - "*/cluster-*.log"
                - "*/schedule-*.log"
              tailOnly: false
              sendToRoutes: false
              connections:
                - pipeline: llm_logs
                  output: cribl_stream
            # Benchmark result events (mlx-benchmarks#119): mlx-bench-publish
            # appends one flat JSON line per result row; derived state,
            # replayable from the HF dataset via `mlx-bench-events replay`.
            in_bench_events:
              type: file
              disabled: false
              mode: manual
              interval: 10
              path: ${userConfig.user.homeDir}/.local/state/mlx-benchmarks/
              filenames:
                - "*/bench-events.jsonl"
              tailOnly: false
              sendToRoutes: false
              connections:
                - pipeline: bench_events
                  output: cribl_stream
            # Whole-machine + per-process OS metrics (native system_metrics
            # Source), polled every 10s. The event path remains unchanged. On
            # workstations, a second branch extracts only node_load5 and stamps
            # it for the existing Stream metric fan-out; other host metrics stay
            # events because this TCP JSON path does not preserve metric metadata.
            in_system_metrics:
              type: system_metrics
              disabled: false
              pollingInterval: 10
              ${judgeMetadataYaml}
              ${processSetsYaml}
              sendToRoutes: false
              connections:
                - pipeline: llm_metrics
                  output: cribl_stream
              ${workstationLoadConnectionYaml}
            # Critical macOS logs + power/thermal telemetry. Each input connects to
            # the released pack pipeline that stamps its index and sourcetype.
            # Native Sources where Edge 4.18 has them; the exec sources below
            # (powermetrics, wired memory, pmset thermal) have no native 4.18
            # equivalent. Edge runs as root here, so powermetrics and
            # DiagnosticReports reads succeed.
            #
            ${macosMonitorInputsBlock.unifiedLogs}
            # powermetrics: the only path to CPU/GPU/ANE power. Exec, 300s
            # (expensive sampler). One JSON doc per sample.
            # Performance sampling, not event telemetry -> index=mac_perf.
            #
            # The `-replace timestamp -string ""` hop is load-bearing:
            # `plutil -convert json` cannot represent the <date> plist type and
            # powermetrics' fixed per-sample header always emits
            # <key>timestamp</key><date>, so every sample failed to convert.
            # `-replace` and not `-remove`: -remove hard-fails with "No value
            # to remove at key path timestamp" whenever the key is absent,
            # while -replace creates it and cannot fail.
            # The per-process energy option (--show-process-energy) is not passed.
            in_macos_powermetrics:
              type: exec
              disabled: false
              interval: 300
              command: ${powermetricsCommand}
              sendToRoutes: false
              connections:
                - pipeline: macos_powermetrics
                  output: cribl_stream
            # Wired memory + the GPU wired ceiling (iogpu.wired_limit_mb):
            # system_metrics exposes memory_percent only, neither of these. At
            # wired has been observed at 91.3 GiB against a 100 GiB ceiling,
            # which is the signal that predicts exhaustion. The command text is read
            # from the pinned pack (stock binaries chained, no script file);
            # it also emits wired_ceiling_bytes on top of the four headline
            # fields. Named in_* to match this instance's inputs -- the pack
            # calls it macos-wired-memory.
            in_macos_wired_memory:
              type: exec
              disabled: false
              interval: 60
              command: ${wiredMemoryCommand}
              sendToRoutes: false
              connections:
                - pipeline: macos_wired_memory
                  output: cribl_stream
            ${macosMonitorInputsBlock.eslogger}
            # Thermal/perf pressure levels (pmset -g therm) — not in the native
            # System Metrics Source on macOS. Exec, 60s.
            in_macos_thermal:
              type: exec
              disabled: false
              interval: 60
              command: ${thermalCommand}
              sendToRoutes: false
              connections:
                - pipeline: macos_thermal
                  output: cribl_stream
            # macmon and battery exec, 60s; command text is read from the pinned power/thermal pack.
            in_macos_macmon:
              type: exec
              disabled: false
              interval: 60
              command: ${macmonCommand}
              sendToRoutes: false
              connections:
                - pipeline: macos_macmon
                  output: cribl_stream
            in_macos_battery:
              type: exec
              disabled: false
              interval: 60
              command: ${batteryCommand}
              sendToRoutes: false
              connections:
                - pipeline: macos_battery
                  output: cribl_stream
            # Crash/panic reports. File Source (manual mode: path + "*/"-led glob,
            # per the #1623 lesson). System + user DiagnosticReports dirs.
            # tailOnly: true — only NEW reports after Edge start. false backfilled
            # the entire DiagnosticReports history (~283k fragmented events).
            in_macos_crashreports_sys:
              type: file
              disabled: false
              mode: manual
              interval: 60
              path: /Library/Logs/DiagnosticReports/
              filenames:
                - "*/*.ips"
                - "*/*.panic"
                - "*/*.crash"
                - "*/*.diag"
                - "*/*.hang"
                # .spin = blocked-thread stacks, the single most diagnostic
                # artifact for a WindowServer-watchdog panic; .shutdownStall
                # marks an unclean shutdown (3 in one week, unrecorded before).
                - "*/*.spin"
                - "*/*.shutdownStall"
              # Explicit, not a behaviour change: the "*/"-led globs already
              # match at any depth (Cribl matches them against the full path),
              # so Retired/ -- where macOS moves a report once submitted or
              # aged out -- was already being read without this. Verified in
              # the live collector state: 7 entries point under Retired/,
              # every one read to EOF. Set anyway
              # so reaching that directory does not silently depend on a
              # wildcard spanning path separators.
              #
              # No duplication either way. Cribl keys file state on headHash,
              # a sha256 of the first 256 bytes, carrying iNode and fileName
              # as attributes -- so a moved report keeps its key and its
              # readPosition rather than re-ingesting. 141/141 live entries
              # are keyed that way, with 0 head-hash collisions across 180
              # artifacts.
              recurse: true
              tailOnly: true
              sendToRoutes: false
              breakerRulesets:
                - MacOS Crash Reports
              connections:
                - pipeline: macos_crash_reports
                  output: cribl_stream
            in_macos_crashreports_user:
              type: file
              disabled: false
              mode: manual
              interval: 60
              path: ${userConfig.user.homeDir}/Library/Logs/DiagnosticReports/
              filenames:
                - "*/*.ips"
                - "*/*.panic"
                - "*/*.crash"
                - "*/*.diag"
                - "*/*.hang"
                # .spin = blocked-thread stacks, the single most diagnostic
                # artifact for a WindowServer-watchdog panic; .shutdownStall
                # marks an unclean shutdown (3 in one week, unrecorded before).
                - "*/*.spin"
                - "*/*.shutdownStall"
              tailOnly: true
              sendToRoutes: false
              breakerRulesets:
                - MacOS Crash Reports
              connections:
                - pipeline: macos_crash_reports
                  output: cribl_stream
            # Per-AI-CLI session logs. Directories + rotation + the opt-in
            # capture wrappers come from programs.ai-cli-log-shipping
            # (enabled in ./default.nix). One input -> one dedicated tcpjson
            # output per CLI so Stream routes/enriches per service port; no
            # local pipeline — index/sourcetype stamping is Stream-side.
            # `*.log` matches the wrapper typescript plus anything a CLI's
            # own config drops into its directory.
            # codex + gemini transcripts now ship via their cc-edge packs (see
            # the packs block below), not banner-log file inputs — the old
            # in_codex_logs/in_agy_logs inputs tailed ~/Library/Logs/{codex,agy}
            # and were removed. copilot + vscode below still use the banner path.
            #
            # Pack-feeder inputs: this standalone Edge never instantiates a
            # pack's own default/inputs.yml Sources (live-verified — the worker
            # only initializes worker-level inputs), and QuickConnecting into
            # `pack:<id>` ships events UNPROCESSED (the pack-internal routing
            # layer never loads here; the live API serves every pack a
            # fallback filter:true -> pipeline:main route). So the pack file
            # inputs are declared HERE and QuickConnected straight into the
            # pack pipelines, which are installed as worker-level pipelines
            # from the released pack derivations (see the pipelines/*
            # configFiles below).
            # One codex/gemini/antigravity input set PER MANAGED OS USER
            # (aiHomes in ./cribl-ai-inputs.nix), each stamped with its own
            # enduser_id.
            # v0.4.1 llm_normalize stamps antigravity history's
            # sourcetype/index too (its llm.* evals gate on fields history
            # lacks, so they skip it).
            ${aiCliInputsBlock}
            # The copilot input is deliberately absent. It watched a directory
            # the CLI creates once and never writes to, and the tool keeps no
            # on-disk log elsewhere. An input on a never-written path is not
            # collection: it reads as configured while delivering nothing,
            # which is worse than having no input at all, because it answers
            # "is this wired up" with a yes. Restore it only together with a
            # verified path the tool actually writes.
            #
            # VS Code writes per-session logs under Application Support, not
            # under Library/Logs, which is why the previous path stayed empty.
            # Sessions are timestamped directories, so the search descends one
            # level and picks up sessions created after the collector starts.
            in_vscode_logs:
              type: file
              disabled: false
              mode: manual
              interval: 30
              path: ${userConfig.user.homeDir}/Library/Application Support/Code/logs/
              maxAgeDur: 3d
              checkFileModTime: true
              # GitLens.log is excluded on timestamp grounds, not volume. Its
              # lines carry two stamps in different zones: GitLens' own in
              # local time, plus a bracketed UTC one belonging to the wrapped
              # Git extension message. Continuation lines begin with the
              # bracketed UTC form alone, which gets read as local time and
              # lands the event +4h in the future. Measured over 24h on
              # 2026-08-06: 120 GitLens.log events skewed up to +3.9h, against
              # ~293k events from every other VS Code log at or slightly
              # behind index time.
              #
              # A future-dated event is blinding, not merely wrong: it pulls
              # latest(_time) ahead of now across the whole index, so the
              # surface reads as perpetually fresh and no staleness detector
              # can ever fire on VS Code — 120 events suppressing the signal
              # from 293k. No timezone setting repairs it, since the two forms
              # really are in separate zones inside one file.
              #
              # Nothing is lost: these lines are the Git extension's own
              # output, collected correctly already from Git.log. Leading "*"
              # makes the pattern match the full path (Cribl matches filename
              # patterns against the full path, never the basename) at any
              # directory depth.
              filenames:
                - "*.log"
                - "!*GitLens.log"
              recurse: true
              tailOnly: false
              sendToRoutes: false
              connections:
                - output: cribl_vscode
            # Claude Code session transcripts (~/.claude/projects/
            # <project>/<session>.jsonl, nested per project). Ships
            # natively to the dedicated :10311 claude frontend; the
            # cc-edge-claude-code pack never worked here (its
            # /home/$CLAUDE_USER default path does not exist on
            # macOS). tailOnly: pre-cutover history was already
            # indexed once via the old OrbStack path — ship appends
            # only, don't re-ingest months of transcripts. Generated per OS
            # user (in_claude_logs_<user>, see aiCliInputsBlock above) together
            # with the codex/gemini/antigravity inputs.
            # Firewall unified-log tail (modules/darwin/logging.nix daemon
            # writes ndjson here). Stamped index=firewall locally; Stream's
            # in_cribl_s2s force_splunk_meta is fill-if-missing, so the stamp
            # survives to Splunk. ULS ndjson timestamps carry a UTC offset —
            # the Mac staying on local time is skew-safe. _time is arrival
            # time (live tail, bounded by the 10s poll); parse the embedded
            # timestamp field instead if backfill accuracy ever matters.
            in_firewall_logs:
              type: file
              disabled: false
              mode: manual
              interval: 10
              path: ${userConfig.user.homeDir}/Library/Logs/firewall/
              filenames:
                - "*.log"
              tailOnly: false
              sendToRoutes: false
              connections:
                - pipeline: firewall_logs
                  output: cribl_stream
            # offboxSync per-job facts (modules/darwin/apps/offbox-sync.nix).
            in_offload_facts:
              type: file
              disabled: false
              mode: manual
              interval: 10
              path: ${userConfig.user.homeDir}/Library/Logs/offbox-sync/
              filenames:
                - "*/offload.jsonl"
              tailOnly: false
              sendToRoutes: false
              connections:
                - pipeline: workstation_offload
                  output: cribl_stream
            # Generic home for user launchd job logs (rotated in logging.nix).
            in_local_jobs:
              type: file
              disabled: false
              mode: manual
              interval: 10
              path: ${userConfig.user.homeDir}/Library/Logs/local-jobs/
              filenames:
                - "*/*.log"
              tailOnly: false
              sendToRoutes: false
              connections:
                - pipeline: workstation_jobs
                  output: cribl_stream
            # Apple container launchd job logs: the runtime and one file pair per
            # container, written by services.containerization directly under
            # ~/Library/Logs/, plus the OpenBao Agents that feed them. depth: 0
            # keeps discovery out of that directory's subdirectories, which
            # other inputs read. tailOnly: true reads only
            # lines written after Edge starts, so earlier files are not backfilled.
            in_container_logs:
              type: file
              disabled: false
              mode: manual
              interval: 10
              path: ${userConfig.user.homeDir}/Library/Logs/
              depth: 0
              filenames:
                - "*/container-*.log"
                - "*/container-*.err"
                - "*/openbao-agent-*.log"
              tailOnly: true
              sendToRoutes: false
              connections:
                - pipeline: workstation_jobs
                  output: cribl_stream
        ''
        # Appended only where programs.llm-gate is enabled (Studio-only
        # module): other mlx hosts get no input for a path that never exists.
        + lib.optionalString config.programs.llm-gate.enable ''
          # llm-gate JSON access log (Caddy `log` directive, llm-gate.nix).
          # Full-path-matched pattern — must lead with "*/" (see above).
            in_gate_access:
              type: file
              disabled: false
              mode: manual
              interval: 10
              path: ${config.programs.llm-gate.logDir}/
              filenames:
                - "*/access.*"
                # Clustered-mode site's own access log (llm-gate clusterSite).
                - "*/cluster-access.*"
                # The gateway process's own launchd stdout and stderr.
                - "*/llm-gate.log"
                - "*/llm-gate.error.log"
              tailOnly: false
              sendToRoutes: false
              connections:
                - output: cribl_gate
        ''
        # Root guard daemons' launchd logs under /var/log, one pattern per daemon
        # whose module is enabled here (pf-hardening is always on). Same pipeline
        # as in_local_jobs; full-path-matched patterns, "*/" lead (see above). The
        # comment line in the string sets its common indent, keeping the entry
        # under `inputs:`.
        + ''
          # Root guard daemons (comin, cluster-link-prep, pf-hardening).
            in_guard_daemons:
              type: file
              disabled: false
              mode: manual
              interval: 10
              path: /var/log/
              filenames:
          ${lib.concatMapStringsSep "\n" (name: "      - \"*/${name}\"") guardDaemonLogs}
              tailOnly: false
              sendToRoutes: false
              connections:
                - pipeline: workstation_jobs
                  output: cribl_stream
        '';
        "outputs.yml" = ''
          outputs:
            cribl_stream:
              type: tcpjson
              # Homelab syslog CNAME for the Cribl Stream workers, service port 10300.
              host: ${userConfig.logging.syslog.server}
              port: 10300
              pqEnabled: true
            # Dedicated LLM service ports (Stream routes/enriches off the
            # port). Same syslog CNAME; cribl_gate idles without its input.
            # cribl_llm also idles for now: its :10321 frontend is not yet
            # provisioned, so in_llm_logs ships via cribl_stream (:10300)
            # instead — see the in_llm_logs connection note above. Kept
            # defined so re-pointing is one word once :10321 lands.
            cribl_llm:
              type: tcpjson
              host: ${userConfig.logging.syslog.server}
              port: 10321
              pqEnabled: true
            cribl_gate:
              type: tcpjson
              host: ${userConfig.logging.syslog.server}
              port: 10322
              pqEnabled: true
            # Per-AI-CLI service ports (one port per CLI so Stream keys
            # routing/enrichment off the frontend). Same syslog CNAME as
            # cribl_stream; PQ buffers locally until each frontend is live.
            cribl_codex:
              type: tcpjson
              host: ${userConfig.logging.syslog.server}
              port: 10312
              pqEnabled: true
              pipeline: transcript_mask
            cribl_agy:
              type: tcpjson
              host: ${userConfig.logging.syslog.server}
              port: 10313
              pqEnabled: true
              pipeline: transcript_mask
            # The copilot destination is removed with its input: nothing feeds
            # it, and a persistent-queue output with no source is a place for
            # events to accumulate unseen if one is ever connected by accident.
            # Its ingest port stays reserved upstream, so restoring both halves
            # later is additive.
            cribl_vscode:
              type: tcpjson
              host: ${userConfig.logging.syslog.server}
              port: 10315
              pqEnabled: true
              pipeline: transcript_mask
            cribl_claude:
              type: tcpjson
              host: ${userConfig.logging.syslog.server}
              port: 10311
              pqEnabled: true
              pipeline: transcript_mask
        '';
      }
      // import ./cribl-pipelines.nix { inherit codexPack geminiPack; }
      // packPipelineFiles
      // {
        "breakers.yml" = packBreakersYml;
      };
      # Claude Code transcripts ship via the native in_claude_logs input ->
      # cribl_claude (:10311) above; the cc-edge-claude-code pack is not
      # deployed by this module (its /home/$CLAUDE_USER path never matched
      # a macOS home).
      # codex + gemini transcripts ship via their cc-edge packs below instead
      # of banner-log inputs: each pack tails the real transcript path (codex
      # under $CODEX_HOME, gemini under $GEMINI_HOME/.gemini — env vars set on
      # the Edge process in modules/darwin/apps/cribl-edge.nix), normalizes to
      # OTel-AI llm.* fields, stamps index/sourcetype, and routes to the
      # default output.
      packs = lib.filterAttrs (name: _: builtins.elem name criblCatalog.packs.edge_macos) packPins;
    };

  };
}
