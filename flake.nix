{
  description = "NixOS configuration for my desktops and laptops";

  inputs = {
    nixpkgs.url = "github:nixos/nixpkgs/nixos-26.11";

    home-manager = {
      url = "github:nix-community/home-manager/release-26.11";
      inputs.nixpkgs.follows = "nixpkgs";
    };

    nix-flatpak.url = "github:gmodena/nix-flatpak/?ref=v0.8.0";

    private-renoise = {
      url = "git+ssh://git@github.com/StevenLares/private-renoise.git?ref=main&lfs=1";
      inputs.nixpkgs.follows = "nixpkgs";
    };

    eqonomize-flake = {
      url = "github:StevenLares/eqonomize-flake";
      inputs.nixpkgs.follows = "nixpkgs";
    };

  };

  outputs =
    {
      nixpkgs,
      home-manager,
      nix-flatpak,
      private-renoise,
      eqonomize-flake,
      ...
    }:
    let
      params = import ./params.nix;

      mkHost =
        host:
        nixpkgs.lib.nixosSystem {
          specialArgs = {
            inherit
              host
              params
              ;
          };

          modules = [

            nix-flatpak.nixosModules.nix-flatpak

            ./system

            home-manager.nixosModules.home-manager

            {
              home-manager.useGlobalPkgs = true;
              home-manager.useUserPackages = true;
              home-manager.extraSpecialArgs = {
                inherit
                  host
                  params

                  # See ./home/default.nix for home module imports
                  nix-flatpak
                  private-renoise
                  eqonomize-flake
                  ;
              };
              home-manager.users.${params.username} = import ./home;
            }

          ];
        };
    in
    {
      nixosConfigurations = {
        acer-e15-laptop = mkHost "acer-e15-laptop";
        nuc-desktop = mkHost "nuc-desktop";
      };
    };
}
