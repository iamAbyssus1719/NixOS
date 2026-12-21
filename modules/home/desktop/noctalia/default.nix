{ inputs, pkgs, ... }:

let
  noctaliaSettings = import ./config/noctalia.nix;
in
{
  imports = [
    inputs.noctalia.homeModules.default
  ];

  programs.noctalia.enable = true;

  xdg.configFile."noctalia/config.toml".source =
    (pkgs.formats.toml { }).generate
      "noctalia-config.toml"
      noctaliaSettings;

  xdg.configFile."noctalia/assets" = {
    source = ./config/assets;
    recursive = true;
  };
}