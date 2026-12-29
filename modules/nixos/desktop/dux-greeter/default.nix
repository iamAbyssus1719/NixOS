{ inputs, pkgs, lib, ... }:

{
  imports = [
    inputs.dux-greeter.nixosModules.default
  ];

  services.displayManager = {
    sddm.enable = false;
    defaultSession = "hyprland";
  };

  environment = {
    systemPackages = [ pkgs.bibata-cursors ];
    pathsToLink = [ "/share/icons" ];
  };

  programs.dms-greeter = {
    enable = true;
    configHome = "/home/abyssus1719";

    compositor = {
      name = "hyprland";
      customConfig = builtins.readFile ./config/hyprland.lua;
    };
  };

  # Remove stale copies before the upstream DMS sync runs.
  systemd.services.greetd.preStart = lib.mkBefore ''
    rm -f /var/lib/dms-greeter/session.json
    rm -f /var/lib/dms-greeter/settings.json
  '';
}
