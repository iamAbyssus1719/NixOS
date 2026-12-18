{ inputs, ... }:

{
  imports = [
    inputs.luciole.homeModules.default
    ./config/luciole.nix
  ];

  # Enable and install Luciole.
  programs.luciole.enable = true;
}