# Option definitions for programs.offboxSync (see offbox-sync.nix).
{ lib, jobModule }:
{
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
}
