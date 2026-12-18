{ config, ... }:

{
  # Link editable Hyprland configuration from the repository.
  xdg.configFile."hypr".source =
    config.lib.file.mkOutOfStoreSymlink
      "${config.home.homeDirectory}/etc/nixos/modules/home/desktop/hyprland/config";
}