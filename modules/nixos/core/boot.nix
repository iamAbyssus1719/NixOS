{ config, pkgs, ... }:

{
  # Enable systemd-boot as the EFI bootloader.
  boot.loader.systemd-boot.enable = true;

  # Allow modification of EFI boot entries.
  boot.loader.efi.canTouchEfiVariables = true;

  # Use the latest kernel available in Nixpkgs.
  boot.kernelPackages = pkgs.linuxPackages_latest;

  hardware.bluetooth.enable = true;
  services.power-profiles-daemon.enable = true;
  services.upower.enable = true;
}