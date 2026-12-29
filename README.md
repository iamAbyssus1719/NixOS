# NixOS

My personal NixOS configuration focused on software development and desktop customization.

## Setup

- NixOS with Flakes and Home Manager
- Hyprland and DankMaterialShell
- Dux Greeter
- WezTerm, Zsh and Starship
- Visual Studio Code
- Gruvbox theme

## Structure

- `hosts/` — System configurations
- `home/` — User configurations
- `modules/` — Reusable modules

## Rebuild

```bash
sudo nixos-rebuild switch --flake .#my-nixos
```
