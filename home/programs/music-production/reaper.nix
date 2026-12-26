{ pkgs, ... }: {

  #TODO: Will replace with Reaper flake
  home.packages = with pkgs; [

    # Reaper needs all of this to be useful
    # I don't want to undercut it though;
    # Reaper is a highly customizable timeline DAW
    # Not free, so go to the website to download license file and add it to program
    # reaper
    # reaper-reapack-extension
    # reaper-sws-extension
  ];

}
