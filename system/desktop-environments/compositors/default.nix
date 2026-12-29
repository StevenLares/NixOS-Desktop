{ ... }: {
  imports = [
    ./niri.nix
  ];
  services.displayManager.defaultSession = "plasma";
}
