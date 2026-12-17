{ pkgs, ... }:

{
  # Install Visual Studio Code with extensions.
  environment.systemPackages = with pkgs; [
    (vscode-with-extensions.override {
      vscodeExtensions = with vscode-extensions; [
        jnoortheen.nix-ide     # Nix language support.
        ms-python.python       # Python support.
        esbenp.prettier-vscode # Code formatter.
      ];
    })
  ];
}