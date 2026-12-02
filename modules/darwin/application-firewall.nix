# The fleet's switch for the macOS application firewall. The firewall is on
# unless a host sets `networking.applicationFirewall.disabled = true`.
{ config, lib, ... }:
let
  inherit (config.networking.applicationFirewall) disabled;
in
{
  options.networking.applicationFirewall.disabled = lib.mkOption {
    type = lib.types.bool;
    default = false;
    description = "Turn the macOS application firewall off on this host.";
  };

  config.networking.applicationFirewall = {
    enable = !disabled;
  }
  # Every other socketfilterfw setter (setblockall, setallowsigned,
  # setallowsignedapp, setstealthmode) turns the firewall back on, so a
  # disabled host emits only `--setglobalstate off`. The priority beats
  # host-level mkForce values for these options.
  // lib.genAttrs [
    "blockAllIncoming"
    "allowSigned"
    "allowSignedApp"
    "enableStealthMode"
  ] (_: lib.mkIf disabled (lib.mkOverride 10 null));
}
