# One-way off-box replication of local data directories to a remote SFTP target.
#
# WHY `copy` AND NEVER `sync`
#
# The point of this module is that the workstation keeps a short local window
# while the remote keeps full history. `rclone sync` makes the destination
# match the source, so the moment local retention prunes a directory the remote
# copy is deleted too — silently, and exactly when the archive is the only copy
# left. `rclone copy` never deletes at the destination. That asymmetry IS the
# feature; do not "fix" it by switching verbs.
#
# WHY A SKIP EXITS NON-ZERO
#
# The predecessor of this module was a launchd agent that, with no target
# configured, printed "no backup target configured — skipping" and exited 0. It
# did that on every run for months while nothing was backed up, and every
# health check agreed it was fine. Here, a missing target value or an unreadable
# target is a FAILURE: non-zero exit, and a fact with status="misconfigured".
# Silence must never be indistinguishable from success.
#
# WHY THE AGENT IS DECLARED HERE AND NOT INSTALLED BY A SCRIPT
#
# A launchd plist written by an installer points into /nix/store without being
# a GC root. `nix-collect-garbage` then deletes the target and the agent fails
# with "no such file" forever — observed on this machine. Declaring it through
# nix-darwin makes the store path a GC root by construction.
#
# BASH 3.2
#
# launchd starts this through Apple's /bin/bash (3.2.57). No `declare -A`, no
# `mapfile`, and no `case` inside `$( )` — that last one mis-parses and is the
# reason a sibling watcher silently returned garbage.
{
  lib,
  config,
  pkgs,
  launchdTrampolineArgs,
  ...
}:

let
  cfg = config.programs.offboxSync;

  jobModule = import ./offbox-sync-job.nix { inherit lib; };

  # `--min-age` applies to rclone jobs: a file still being written (an
  # in-flight video chunk, a half-flushed frame) must not be copied mid-write.
  # The global floor is not enough on its own for an rclone source that writes
  # one file over many minutes with idle gaps — see the per-job `minAge` option.
  # The SFTP backend names its host/user/key on the command line. Any other
  # backend is defined entirely by RCLONE_CONFIG_<NAME>_* variables in the env
  # file, so rclone resolves "<name>:" itself and this module needs to know
  # nothing about the provider — no endpoint, bucket or key reaches the Nix
  # store, and adding a backend is an env-file change rather than a module one.
  # It is also how a crypt remote is used: point `remote` at the crypt, and the
  # plaintext never leaves this machine.
  isSftp = cfg.remote == "sftp";

  # A job's remote: its own when set, otherwise the global one.
  jobRemote = job: if job.remote != null then job.remote else cfg.remote;

  sftpArgs = import ./offbox-sync-sftp.nix { inherit (cfg) transfers; };

  globalSftpArgs = sftpArgs {
    host = "\"\${OFFBOX_HOST}\"";
    user = "\"\${OFFBOX_USER}\"";
    keyFile = "\"\${OFFBOX_KEY_FILE}\"";
    knownHosts = "\"\${OFFBOX_KNOWN_HOSTS}\"";
  };

  launcher = pkgs.writeText "offbox-sync-launch" ''
    exec /bin/bash ${lib.getExe config.programs.openbao-run.package} --domain ${cfg.domain} --secrets ${cfg.secretsPath} -- ${runner}
  '';

  # Variables the runner requires before it will do anything. An unset one is a
  # FAILURE, never a skip (see the module header).
  needsEnvSftp = isSftp || lib.any (job: job.sftp == null && jobRemote job == "sftp") cfg.jobs;
  needsEnvSqlite = lib.any (job: job.engine == "sqlite3_rsync") cfg.jobs;
  needsEnvRcloneSftpKey = lib.any (
    job: job.engine == "rclone" && job.sftp == null && jobRemote job == "sftp"
  ) cfg.jobs;
  needsEnvSqliteKey = lib.any (job: job.engine == "sqlite3_rsync" && job.sshKeyFile == null) cfg.jobs;
  needsEnvKey = if needsEnvSqlite then needsEnvRcloneSftpKey || needsEnvSqliteKey else needsEnvSftp;
  requiredVars = [
    "OFFBOX_ROOT"
  ]
  ++ lib.optionals (needsEnvSftp || needsEnvSqlite) [
    "OFFBOX_HOST"
    "OFFBOX_USER"
  ]
  ++ lib.optionals needsEnvKey [
    "OFFBOX_KEY_FILE"
  ]
  ++ lib.optionals (needsEnvSftp || needsEnvSqlite) [
    "OFFBOX_KNOWN_HOSTS"
  ];

  mkJobArgs =
    job:
    let
      remote = jobRemote job;
      target =
        if job.sftp != null then
          lib.escapeShellArg ":sftp:${job.sftp.root}/${job.dest}"
        else
          # NOT escapeShellArg: that single-quotes the string, and the shell does
          # not expand ${...} inside single quotes. The destination reached rclone
          # as the literal ":sftp:${OFFBOX_ROOT}/data", which fails at connect
          # time with a confusing "couldn't connect SSH" rather than an obvious
          # quoting error. Double quotes expand and still protect whitespace;
          # job.dest is a module option, not user input.
          "\"${if remote == "sftp" then ":sftp:" else "${remote}:"}\${OFFBOX_ROOT}/${job.dest}\"";
      backend =
        if job.sftp != null then
          sftpArgs {
            host = lib.escapeShellArg job.sftp.host;
            user = lib.escapeShellArg job.sftp.user;
            keyFile = lib.escapeShellArg job.sftp.keyFile;
            knownHosts = lib.escapeShellArg job.sftp.knownHosts;
          }
        else
          lib.optionals (remote == "sftp") globalSftpArgs;
    in
    lib.concatStringsSep " " (
      [
        "copy"
        (lib.escapeShellArg job.source)
        target
        "--min-age ${if job.minAge != null then job.minAge else cfg.minAge}"
        "--transfers ${toString cfg.transfers}"
        "--checkers ${toString cfg.checkers}"
        "--stats-one-line"
        "--stats 1m"
        # Finder rewrites .DS_Store in place. It is filesystem metadata, not
        # data, and a rewritten copy would fail --immutable on every run.
        "--exclude .DS_Store"
      ]
      ++ backend
      ++ lib.optional job.immutable "--immutable"
      ++ lib.optional (job.maxAge != null) "--max-age ${job.maxAge} --no-traverse"
      # --suffix, not --backup-dir. --backup-dir moves the superseded remote
      # file into a dated directory, and over SFTP that rename fails with
      # SSH_FX_FAILURE when the directory does not already exist — rclone does
      # not create it first, so every run with a changed file errored. --suffix
      # renames in place, needs no directory, and gives the same guarantee: an
      # edit never destroys the previous remote copy.
      ++ lib.optional job.keepVersions "--suffix \".\$(date -u +%Y%m%d)\" --suffix-keep-extension"
    );

  sqliteRsyncArgs =
    job:
    let
      keyFile =
        if job.sshKeyFile != null then lib.escapeShellArg job.sshKeyFile else ''\"$OFFBOX_KEY_FILE\"'';
    in
    "${pkgs.sqlite-rsync}/bin/sqlite3_rsync ${lib.escapeShellArg job.source} \"$OFFBOX_USER@$OFFBOX_HOST:$OFFBOX_ROOT/${job.dest}\" --ssh \"ssh -i ${keyFile} -o UserKnownHostsFile=$OFFBOX_KNOWN_HOSTS -o BatchMode=yes\" -v";

  runner = pkgs.writeShellScript "offbox-sync" ''
    set -u
    LOG="$HOME/Library/Logs/offbox-sync"
    mkdir -p "$LOG"
    FACTS="$LOG/offload.jsonl"

    emit() {
      # $1 job, $2 status, $3 duration_s, $4 detail
      printf '{"ts":"%s","host":"%s","mechanism":"offbox_sync","job":"%s","status":"%s","duration_s":%s,"detail":"%s"}\n' \
        "$(date -u +%Y-%m-%dT%H:%M:%SZ)" "$(hostname -s)" "$1" "$2" "$3" "$4" >> "$FACTS"
    }

    # The target vars (OFFBOX_ROOT and, when needed, OFFBOX_HOST/_USER/_KEY_FILE/
    # _KNOWN_HOSTS) arrive already exported: openbao-run fetches them from
    # OpenBao and execs this script, rather than this script reading them from
    # a hand-placed file. NOT skipped when unset — see the module header.
    for v in ${lib.concatStringsSep " " requiredVars}; do
      eval "val=\''${$v:-}"
      if [ -z "$val" ]; then
        emit "-" "misconfigured" 0 "$v unset"
        echo "offbox-sync: $v unset" >&2
        exit 1
      fi
    done

    rc_total=0
    ${lib.concatMapStringsSep "\n" (job: ''
      start=$(date +%s)
      ${
        if job.engine == "sqlite3_rsync" then
          ''
            ${sqliteRsyncArgs job} >> "$LOG/${job.name}.log" 2>&1
            rc=$?
          ''
        else
          ''
            ${pkgs.rclone}/bin/rclone ${mkJobArgs job} >> "$LOG/${job.name}.log" 2>&1
            rc=$?
          ''
      }
      dur=$(( $(date +%s) - start ))
      if [ "$rc" -eq 0 ]; then
        emit "${job.name}" "ok" "$dur" ""
      else
        emit "${job.name}" "fail" "$dur" "${
          if job.engine == "sqlite3_rsync" then "sqlite3_rsync" else "rclone"
        } rc=$rc"
        rc_total=1
      fi
    '') cfg.jobs}

    exit "$rc_total"
  '';
in
{
  options.programs.offboxSync = {
    enable = lib.mkEnableOption "one-way off-box replication of local data directories";

    user = lib.mkOption {
      type = lib.types.str;
      description = "User whose LaunchAgent domain the job runs in.";
    };

    remote = lib.mkOption {
      type = lib.types.str;
      default = "sftp";
      example = "archive";
      description = ''
        Which rclone remote to copy into. "sftp" (the default) keeps the
        original on-the-fly SFTP behaviour, taking host, user, key and
        known_hosts from the target document.

        Any other value is treated as the NAME of a remote the target document
        defines through RCLONE_CONFIG_<NAME>_* variables, so the provider,
        endpoint, bucket and keys stay out of the Nix store and out of this
        repo. Point it at a crypt remote wrapping the real one when the source
        is sensitive — file contents and names are then encrypted before they
        leave the machine, and neither the object store nor anything it
        replicates to holds plaintext.
      '';
    };

    secretsPath = lib.mkOption {
      type = lib.types.str;
      default = "platform/object-storage/offbox-sync";
      description = ''
        KV v2 path (mount-relative) of the OpenBao document holding
        OFFBOX_HOST, OFFBOX_USER, OFFBOX_KEY_FILE, OFFBOX_ROOT and
        OFFBOX_KNOWN_HOSTS as its keys. Fetched whole via `openbao-run
        --secrets` at each run and exported into the runner's environment —
        the target's hostname never reaches the Nix store or this repo.
      '';
    };

    domain = lib.mkOption {
      type = lib.types.str;
      default = "local-cloud";
      description = ''
        OpenBao AppRole domain that may read `secretsPath`. openbao-run reads
        its pair from <DOMAIN>_VAULT_ROLE_ID/_SECRET_ID in the environment,
        which `launchPrefix` provides at each run.
      '';
    };

    launchPrefix = lib.mkOption {
      type = lib.types.listOf lib.types.str;
      default = [ ];
      description = ''
        Command words run before the launcher; they must put the domain's
        <DOMAIN>_VAULT_ROLE_ID/_SECRET_ID into the environment and exec the
        rest of the command line. Empty: the agent's own environment must
        already carry them.
      '';
    };

    jobs = lib.mkOption {
      type = lib.types.listOf jobModule;
      default = [ ];
      description = "Directories or files to replicate. Inert when empty.";
    };

    intervalSeconds = lib.mkOption {
      type = lib.types.int;
      default = 300;
      description = ''
        How often to run. 300 s is the practical floor for a large tree over
        wifi and sets the RPO for new data; sub-minute buys nothing here
        because per-file round-trips, not bandwidth, are the constraint.
      '';
    };

    minAge = lib.mkOption {
      type = lib.types.str;
      default = "2m";
      description = "For rclone jobs, skip files modified more recently than this to avoid copying partial writes.";
    };

    transfers = lib.mkOption {
      type = lib.types.int;
      default = 8;
      description = "Parallel transfers; also used for --sftp-concurrency.";
    };

    checkers = lib.mkOption {
      type = lib.types.int;
      default = 16;
      description = "Parallel existence checks.";
    };
  };

  config = lib.mkIf cfg.enable {
    assertions = map (job: {
      assertion = job.sftp == null || jobRemote job == "sftp";
      message = "programs.offboxSync: job ${job.name} sets sftp, so its remote must be sftp.";
    }) cfg.jobs;

    # The job fetches its target from OpenBao via openbao-run; launchPrefix
    # supplies only the rotating AppRole secret-zero. No hand-placed file.
    programs.openbao-run.enable = true;

    launchd.user.agents.offbox-sync = {
      serviceConfig = {
        Label = "com.offbox.sync";
        # The named trampoline execs this original Apple bash command line.
        ProgramArguments = launchdTrampolineArgs "offbox-sync" [
          "/bin/bash"
          "-c"
          "${lib.escapeShellArgs cfg.launchPrefix} /bin/bash ${launcher}"
        ];
        StartInterval = cfg.intervalSeconds;
        RunAtLoad = true;
        StandardOutPath = "/Users/${cfg.user}/Library/Logs/offbox-sync/agent.log";
        StandardErrorPath = "/Users/${cfg.user}/Library/Logs/offbox-sync/agent.err";
      };
    };
  };
}
