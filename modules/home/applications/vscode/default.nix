{ pkgs, ... }:

{
  programs.vscode = {
    enable = true;
    package = pkgs.vscode;

    mutableExtensionsDir = false;

    argvSettings = {
      locale = "es";
      "enable-crash-reporter" = false;
    };

    profiles.default = {
      enableUpdateCheck = false;
      enableExtensionUpdateCheck = false;

      mutableUserSettings = false;

      extensions = import ./config/extensions.nix {
        inherit pkgs;
      };

      userSettings = import ./config/settings.nix;
    };
  };
}
