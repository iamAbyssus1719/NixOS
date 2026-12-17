{
  imports = [
    # Include the results of the hardware scan.
    ./hardware-configuration.nix

    # Import system configuration modules.
    ../../modules/nixos
  ];

  # This option defines the first version of NixOS
  # installed on this machine.
  #
  # Do not change this value when upgrading NixOS.
  # It is used to maintain compatibility with
  # existing application data.
  system.stateVersion = "26.05";
}