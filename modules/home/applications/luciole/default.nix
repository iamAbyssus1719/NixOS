{ inputs, ... }:

{
  imports = [
    inputs.luciole.homeModules.default
    ./luciole.nix
  ];

  # Enable and install Luciole.
  programs.luciole.enable = true;
}