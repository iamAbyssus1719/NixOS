{ pkgs, ... }:

{
  # Version control and GitHub CLI.
  environment.systemPackages = with pkgs; [
    git
    gh
  ];
}