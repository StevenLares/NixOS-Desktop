{ ... }: {

  imports = [ ./extensions.nix ];

  programs.reaper = {
    enable = true;
  };
}
