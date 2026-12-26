{ pkgs, ... }: {

  environment.systemPackages = with pkgs; [
    awww

    #TODO: seems to have an issue
    # waypaper
  ];
}
