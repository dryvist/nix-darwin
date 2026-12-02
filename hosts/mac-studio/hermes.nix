# Hermes agent in an Apple container, running 24/7.
#
# Upstream's Home Manager module (home.nix) writes config.yaml into the
# agent's hermesHome. This container mounts that directory as the image's data
# directory and runs the gateway from upstream's image. The image tag is the
# hermes-agent input's tag, read from flake.lock, so flake.nix holds the only
# version pin. No port is published: the agent is reached with
# `container exec hermes hermes ...`.

{ config, ... }:

let
  userConfig = import ../../lib/user-config.nix;
  hermes = config.home-manager.users.${userConfig.user.name}.services.hermes-agent;
  lock = builtins.fromJSON (builtins.readFile ../../flake.lock);
  hermesTag = lock.nodes.${lock.nodes.root.inputs.hermes-agent}.original.ref;

  # The image runs its process as PUID:PGID. 501:20 are the macOS defaults for
  # the primary account and the staff group, which own the mounted directories.
  ownerUid = "501";
  ownerGid = "20";
in
{
  services.containerization.containers.hermes = {
    image = "docker.io/nousresearch/hermes-agent:${hermesTag}";
    autoStart = true;
    cmd = [
      "gateway"
      "run"
    ];
    env = {
      PUID = ownerUid;
      PGID = ownerGid;
    };
    volumes = [
      "${hermes.hermesHome}:/opt/data"
      "${hermes.workingDirectory}:${hermes.workingDirectory}"
    ];
    workdir = hermes.workingDirectory;
    extraArgs = [
      "--cpus"
      "2"
      "--memory"
      "4g"
    ];
  };
}
