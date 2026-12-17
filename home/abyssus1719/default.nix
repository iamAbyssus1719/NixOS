{
  imports = [
    ../../modules/home
  ];
  # User information.
  home.username = "abyssus1719";
  home.homeDirectory = "/home/abyssus1719";

  # Initial Home Manager state version.
  # Do not change this when upgrading.
  home.stateVersion = "26.11";

  # Enable Home Manager.
  programs.home-manager.enable = true;
}