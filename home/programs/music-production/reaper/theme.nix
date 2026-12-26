{ reaper-flake, pkgs, ... }: {

  programs.reaper = {
    theme = {
      active = "Reapertips Theme.ReaperThemeZip";
      colorThemes = [ ];

      #TODO: Replace pkgs.system with alternative
      packages = [
        reaper-flake.packages.${pkgs.system}.reapertips-theme
        reaper-flake.packages.${pkgs.system}.part-theme
        reaper-flake.packages.${pkgs.system}.reark-theme
        reaper-flake.packages.${pkgs.system}.imperial-theme
        reaper-flake.packages.${pkgs.system}.xraym-analog-theme
        reaper-flake.packages.${pkgs.system}.reaclassical-theme
      ];
    };
  };
}
