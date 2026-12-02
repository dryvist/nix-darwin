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

  # macOS gives the first account uid 501 and the staff group gid 20. The image
  # remaps its own user to these ids, so files it writes stay owned by the host
  # user.
  hostUid = "501";
  staffGid = "20";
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
      PUID = hostUid;
      PGID = staffGid;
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
