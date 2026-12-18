{ pkgs, ... }:

{
  # Install icon themes.
  home.packages = with pkgs; [
    papirus-icon-theme
    gruvbox-plus-icons
  ];

  # GTK configuration.
  gtk = {
    enable = true;

    # Default icon theme.
    iconTheme.name = "Gruvbox-Plus-Dark";
  };
}