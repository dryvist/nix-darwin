# GitHub Actions runner in an Apple container: one Linux VM per job.
#
# The image registers with the token from --env-file, runs one job
# (EPHEMERAL), deregisters and exits. The container's launchd job then starts
# the next VM, which re-reads the env file. UNSET_CONFIG_VARS clears the token
# from the environment before workflow code runs. services.github-runners is
# not used because it asserts nix.enable, which Determinate Nix keeps false.
#
# The env file (ACCESS_TOKEN=...) must exist before the container starts; this
# module only names the path it reads.

{
  hostConfig,
  lib,
  ...
}:

let
  userConfig = import ../../lib/user-config.nix;
in
{
  services.containerization.containers.gh-runner = {
    image = "docker.io/myoung34/github-runner:ubuntu-noble";
    # An auto-started container makes activation pull its image with the
    # container CLI, which cannot reach the user's runtime when the host
    # activates unattended, so the pull fails and activation aborts.
    autoStart = false;
    env = {
      RUNNER_SCOPE = "org";
      ORG_NAME = "dryvist";
      RUNNER_NAME = hostConfig.hostName;
      LABELS = lib.concatStringsSep "," [
        hostConfig.hostName
        "apple-container"
        "mlx"
      ];
      RUNNER_GROUP = "llm-runners";
      EPHEMERAL = "true";
      DISABLE_AUTO_UPDATE = "true";
      UNSET_CONFIG_VARS = "true";
    };
    extraArgs = [
      "--cpus"
      "6"
      "--memory"
      "8g"
      "--env-file"
      "${userConfig.user.homeDir}/Library/Application Support/gh-runner/token.env"
    ];
  };
}
