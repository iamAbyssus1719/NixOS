{ pkgs, ... }:

{
  # Enable Zsh at system level.
  programs.zsh.enable = true;

  # Define a user account.
  users.users.abyssus1719 = {
    isNormalUser = true;
    description = "Abyssus1719";

    # Set Zsh as the default user shell.
    shell = pkgs.zsh;

    extraGroups = [
      "networkmanager"
      "wheel"
    ];
  };
}