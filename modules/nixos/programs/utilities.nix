{ pkgs, ... }:

{
  # Essential applications and utilities.
  environment.systemPackages = with pkgs; [
    neovim
    kitty
    firefox
    tree
    spotify
    jq
    cava
    nixfmt

    # Developmnet
    nodejs
    php
    curl
  ];
}
