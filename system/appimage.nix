{ pkgs, ... }: {

  programs.appimage.enable = true;
  programs.appimage.binfmt = true;
  programs.appimage.package = pkgs.appimage-run.override {
    extraPkgs = pkgs: [

      # CISCO packet tracer needs these, apparently
      pkgs.libpng
      pkgs.libxkbfile
      pkgs.qt6.qtbase
    ];
  };
}
