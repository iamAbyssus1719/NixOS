{
  # Define a user account. Don't forget to set a password with ‘passwd’.
  users.users.abyssus1719 = {
    isNormalUser = true;
    description = "Abyssus1719";

    extraGroups = [
      "networkmanager"
      "wheel"
    ];
  };
}