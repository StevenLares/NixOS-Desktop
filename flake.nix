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

  };

  outputs =
    {
      nixpkgs,
      home-manager,
      nix-flatpak,
      private-renoise,
      ...
    }:
    let
      inherit (import ./global/central-server_ip.nix) central-server_ip;
      inherit (import ./global/dietpi-server_ip.nix) dietpi-server_ip;

      devices = import ./global/devices.nix;

      # Used by server and client
      self-hosted-ports = import ./global/self-hosted-ports.nix;

      # Used across multiple modules, since syncing this across clients is central to my workflow
      syncthing-paths = import ./global/syncthing-paths.nix;

      # Single user system on all devices
      inherit (import ./global/username.nix) username;

      mkHost =
        host:
        nixpkgs.lib.nixosSystem {
          specialArgs = {
            inherit
              host
              central-server_ip
              dietpi-server_ip
              devices
              self-hosted-ports
              syncthing-paths
              username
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
                  central-server_ip
                  dietpi-server_ip
                  devices
                  self-hosted-ports
                  syncthing-paths
                  username

                  # See ./home/default.nix for home module imports
                  nix-flatpak
                  private-renoise
                  ;
              };
              home-manager.users.${username} = import ./home;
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
