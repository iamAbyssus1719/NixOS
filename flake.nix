{
  description = "NixOS configuration - Abyssus1719";

  inputs = {
    nixpkgs.url = "github:NixOS/nixpkgs/nixos-26.11";
  };

  outputs = { self, nixpkgs, ... }@inputs: {
    nixosConfigurations.my-nixos = nixpkgs.lib.nixosSystem {
      system = "x86_64-linux";

      modules = [
        ./hosts/nixos/default.nix
      ];
    };
  };
}