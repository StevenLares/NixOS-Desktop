{ ... }: {

  imports = [
    ./extensions.nix
    ./theme.nix

    ./layout.nix
  ];

  programs.reaper = {
    enable = true;
  };
}
