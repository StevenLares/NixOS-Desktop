{ reaper-flake, pkgs, ... }: {

  programs.reaper = {
    extensions = {
      reaimgui.enable = true;
      jsReaScriptAPI.enable = true;
      sws = {
        enable = true;
      };

      reapack.enable = true;
    };
    theme = {
      active = "Reapertips Theme.ReaperThemeZip";
      colorThemes = [ ];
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

  #   extensions = {
  #     reapack = {
  #       installNewPackagesWhenSynchronizing = false;
  #       enablePrereleasesGlobally = false;
  #       promptToUninstallObsoletePackages = true;
  #       browser = {
  #         expandSynonyms = true;
  #       };
  #       network = {
  #         verifyPeer = true;
  #         proxy = "";
  #         refreshIndexCacheAfterSeconds = 604800;
  #       };
  #       repositories = [
  #         {
  #           name = "ReaPack";
  #           url = "https://reapack.com/index.xml";
  #           enable = true;
  #           installNewPackages = "global";
  #         }
  #         {
  #           name = "ReaTeam Scripts";
  #           url = "https://github.com/ReaTeam/ReaScripts/raw/master/index.xml";
  #           enable = true;
  #           installNewPackages = "global";
  #         }
  #         {
  #           name = "ReaTeam JSFX";
  #           url = "https://github.com/ReaTeam/JSFX/raw/master/index.xml";
  #           enable = true;
  #           installNewPackages = "global";
  #         }
  #         {
  #           name = "ReaTeam Themes";
  #           url = "https://github.com/ReaTeam/Themes/raw/master/index.xml";
  #           enable = true;
  #           installNewPackages = "global";
  #         }
  #         {
  #           name = "ReaTeam LangPacks";
  #           url = "https://github.com/ReaTeam/LangPacks/raw/master/index.xml";
  #           enable = true;
  #           installNewPackages = "global";
  #         }
  #         {
  #           name = "ReaTeam Extensions";
  #           url = "https://github.com/ReaTeam/Extensions/raw/master/index.xml";
  #           enable = true;
  #           installNewPackages = "global";
  #         }
  #         {
  #           name = "MPL Scripts";
  #           url = "https://github.com/MichaelPilyavskiy/ReaScripts/raw/master/index.xml";
  #           enable = true;
  #           installNewPackages = "global";
  #         }
  #         {
  #           name = "X-Raym Scripts";
  #           url = "https://github.com/X-Raym/REAPER-ReaScripts/raw/master/index.xml";
  #           enable = true;
  #           installNewPackages = "global";
  #         }
  #         {
  #           name = "FTC Tools";
  #           url = "https://raw.githubusercontent.com/iliaspoulakis/Reaper-Tools/master/index.xml";
  #           enable = true;
  #           installNewPackages = "global";
  #         }
  #         {
  #           name = "ReaperScripts";
  #           url = "https://raw.githubusercontent.com/ErrrikMarrrtinez/ReaperScripts/master/index.xml";
  #           enable = true;
  #           installNewPackages = "global";
  #         }
  #         {
  #           name = "RobU Scripts";
  #           url = "https://github.com/RobU23/ReaScripts/raw/master/index.xml";
  #           enable = true;
  #           installNewPackages = "global";
  #         }
  #         {
  #           name = "Sexan_Scripts";
  #           url = "https://github.com/GoranKovac/ReaScripts/raw/master/index.xml";
  #           enable = true;
  #           installNewPackages = "global";
  #         }
  #         {
  #           name = "Suzuki Scripts";
  #           url = "https://raw.githubusercontent.com/Suzuki-Re/Suzuki-Scripts/master/index.xml";
  #           enable = true;
  #           installNewPackages = "global";
  #         }
  #         {
  #           name = "Tilr";
  #           url = "https://raw.githubusercontent.com/tiagolr/tilr_jsfx/master/index.xml";
  #           enable = true;
  #           installNewPackages = "manual";
  #         }
  #       ];
  #     };
  #   };
  # };

}
