{
  # Enable Nix commands and Flakes.
  nix.settings.experimental-features = [
    "nix-command"
    "flakes"
  ];

  # Allow proprietary packages.
  nixpkgs.config.allowUnfree = true;

  # Support dynamically linked binaries outside Nixpkgs.
  programs.nix-ld.enable = true;
}