{ ... }: {

  imports = [
    ./actions.nix
    ./extensions.nix
    ./layout.nix
    ./menus.nix
    ./theme.nix
  ];

  programs.reaper = {
    enable = true;
  };
}
