{ ... }: {

  imports = [
    ./extensions.nix
    ./theme.nix
  ];

  programs.reaper = {
    enable = true;
  };
}
