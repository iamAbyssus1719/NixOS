{ pkgs, ... }:

{
  imports = [
    ./wezterm.nix
  ];

  # Enable and install WezTerm.
  programs.wezterm.enable = true;

  # Install required fonts.
  home.packages = with pkgs; [
    inconsolata
    nunito
    nerd-fonts.inconsolata
  ];
}
