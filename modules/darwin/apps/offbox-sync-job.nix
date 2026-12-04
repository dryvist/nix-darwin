# Per-job options for programs.offboxSync (see offbox-sync.nix).
{ lib }:
lib.types.submodule {
  options = {
    engine = lib.mkOption {
      type = lib.types.enum [
        "rclone"
        "sqlite3_rsync"
      ];
      default = "rclone";
      description = "Use rclone for file copies or sqlite3_rsync for one SQLite database.";
    };
    name = lib.mkOption {
      type = lib.types.str;
      description = "Short identifier; appears in the emitted facts.";
    };
    source = lib.mkOption {
      type = lib.types.str;
      description = ''
        Absolute local path to replicate from. sqlite3_rsync jobs use one
        SQLite database file as their source.
      '';
    };
    dest = lib.mkOption {
      type = lib.types.str;
      description = ''
        Remote path under the target root, e.g. "data". sqlite3_rsync jobs
        use a relative path to the replica database.
      '';
    };
    sshKeyFile = lib.mkOption {
      type = lib.types.nullOr lib.types.str;
      default = null;
      description = ''
        SSH private key path for sqlite3_rsync jobs. Null uses
        OFFBOX_KEY_FILE from the target environment.
      '';
    };
    immutable = lib.mkOption {
      type = lib.types.bool;
      default = false;
      description = ''
        For rclone jobs, treat already-transferred files as never changing. Correct for
        date-partitioned capture output, where a changed file means
        corruption and should surface as an error rather than a silent
        overwrite. Must be false for mutable trees (notes, transcripts).
      '';
    };
    maxAge = lib.mkOption {
      type = lib.types.nullOr lib.types.str;
      default = null;
      example = "36h";
      description = ''
        For rclone jobs, only consider files newer than this. Combined with --no-traverse it
        is what makes a short interval viable against a tree with hundreds of
        thousands of files: the remote is never listed, only the few
        candidates are stat'd. Leave null for mutable trees, where an edit to
        an old file must still replicate.
      '';
    };
    keepVersions = lib.mkOption {
      type = lib.types.bool;
      default = false;
      description = ''
        For rclone jobs, preserve superseded remote files by renaming them with a dated
        suffix instead of overwriting. Use for mutable trees so an edit
        cannot destroy the prior remote copy. Unnecessary for immutable
        trees, where a changed file is corruption rather than an update.
      '';
    };
    minAge = lib.mkOption {
      type = lib.types.nullOr lib.types.str;
      default = null;
      example = "30m";
      description = ''
        Per-job override of the global minAge for rclone jobs. rclone uses
        --min-age. Needed when a source writes one file over a long span with
        pauses in it: the global 2m floor lets such a file be copied during a
        lull, and when the writer appends afterwards an immutable job wedges
        permanently on an immutable-file-modified error. Every later run then
        fails, so nothing else in that job replicates either. Set above the
        longest write span for the source. Null inherits the global value.

        Ignored by sqlite3_rsync jobs, whose source database file is replaced
        atomically by rename, so no half-written file is exposed.
      '';
    };
    remote = lib.mkOption {
      type = lib.types.nullOr lib.types.str;
      default = null;
      example = "sftp";
      description = ''
        Per-job override of programs.offboxSync.remote. Null inherits the
        global remote. "sftp" sends this job over SFTP: to the global target
        when `sftp` is null, or to the target named in `sftp` otherwise. Any
        other value names an rclone remote, as the global option does. This
        option applies to rclone jobs.
      '';
    };
    sftp = lib.mkOption {
      type = lib.types.nullOr (
        lib.types.submodule {
          options = {
            host = lib.mkOption {
              type = lib.types.str;
              description = "SFTP host, resolved by DNS.";
            };
            user = lib.mkOption {
              type = lib.types.str;
              description = "SFTP login user.";
            };
            keyFile = lib.mkOption {
              type = lib.types.str;
              description = "Absolute path to an unencrypted private key for `user`.";
            };
            knownHosts = lib.mkOption {
              type = lib.types.str;
              description = "Absolute path to a known_hosts file that names `host`. Host-key checking stays on.";
            };
            root = lib.mkOption {
              type = lib.types.str;
              example = "Backups/offbox";
              description = "Directory on the host that `dest` is placed under. A relative path starts at the login user's home.";
            };
          };
        }
      );
      default = null;
      description = ''
        A job's own SFTP target for rclone. Its host, user, key and root reach rclone as
        literal values, so they are written into the generated script in the
        Nix store. Anything that must stay out of the store belongs on the
        global target, which reads it from OpenBao. The job's effective remote
        must be "sftp".
      '';
    };
  };
}
