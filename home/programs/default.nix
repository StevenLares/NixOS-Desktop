{ nix-flatpak, ... }: {
  imports = [
    ./browsers
    ./communication
    ./editors
    ./gaming
    ./music-production
    ./office
    ./redundancy

    ./flatpak.nix
    ./gelly.nix
    ./git.nix
    ./keepassxc.nix
    ./obsidian.nix
  ]
  ++ [
    nix-flatpak.homeManagerModules.nix-flatpak
  ];

}
