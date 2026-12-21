{ pkgs, ... }:

{
  programs.quickshell = {
    enable = true;
    package = pkgs.quickshell;

    systemd.enable = false;
  };
}