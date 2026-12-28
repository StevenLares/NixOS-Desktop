{ ... }: {

  imports = [
    ./extensions.nix
    ./theme.nix
    ./layout.nix
    ./menus.nix
  ];

  programs.reaper = {
    enable = true;
  };
}
