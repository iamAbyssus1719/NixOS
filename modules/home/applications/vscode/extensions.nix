{ pkgs }:

with pkgs.vscode-extensions;

[
  jnoortheen.nix-ide
  ms-python.python
  esbenp.prettier-vscode
  jdinhlife.gruvbox
  formulahendry.auto-rename-tag
  usernamehw.errorlens
  miguelsolorio.fluent-icons
  vue.volar
  bradlc.vscode-tailwindcss
  dbaeumer.vscode-eslint
  mhutchie.git-graph
  ms-ceintl.vscode-language-pack-es
  # Extension from VS Code Marketplace
  pkgs.nix-vscode-extensions.vscode-marketplace-release.jonathanharty.gruvbox-material-icon-theme
]
