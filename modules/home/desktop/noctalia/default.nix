{ inputs, ... }:

{
  # Import the official Noctalia Home Manager module.
  imports = [
    inputs.noctalia.homeModules.default
  ];

  # Enable and install Noctalia.
  programs.noctalia.enable = true;
}