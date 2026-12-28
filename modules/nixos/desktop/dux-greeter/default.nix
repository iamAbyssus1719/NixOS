{
  inputs,
  pkgs,
  lib,
  ...
}:

let
  config = ./config;

  session = pkgs.writeText "session.json" (
    builtins.toJSON (
      (builtins.fromJSON (builtins.readFile ./config/session.json))
      // {
        wallpaperPath = "${./assets/wallpaper.png}";
      }
    )
  );
in
{
  imports = [
    inputs.dux-greeter.nixosModules.default
  ];

  services.displayManager = {
    sddm.enable = false;
    defaultSession = "hyprland";
  };

  programs.dms-greeter = {
    enable = true;
    compositor.name = "hyprland";
  };

  systemd.services.greetd.preStart = lib.mkForce ''
    install -d -m 0755 /var/lib/dms-greeter

    install -m 0644 ${config}/settings.json \
      /var/lib/dms-greeter/settings.json

    install -m 0644 ${session} \
      /var/lib/dms-greeter/session.json

    install -m 0644 ${config}/colors.json \
      /var/lib/dms-greeter/colors.json

    install -m 0644 ${config}/custom-theme.json \
      /var/lib/dms-greeter/custom-theme.json

    chown greeter: /var/lib/dms-greeter/{settings,session,colors,custom-theme}.json
  '';
}
