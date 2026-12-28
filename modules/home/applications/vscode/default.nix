{ pkgs, ... }:

{
  programs.vscode = {
    enable = true;
    package = pkgs.vscode;

    mutableExtensionsDir = false;

    profiles.default = {
      enableUpdateCheck = false;
      enableExtensionUpdateCheck = false;

      extensions = import ./config/extensions.nix { inherit pkgs; };
      userSettings = import ./config/settings.nix;
    };
  };
}
