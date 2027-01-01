{
  ...
}:
{
  # I just want to run this in userspace

  services.syncthing = {
    enable = true;

    # Going to add syncthing folders manually
    overrideDevices = false;
    overrideFolders = false;

    # But will keep these here, they're pretty important
    settings.options = {
      globalAnnounceEnabled = false;
      localAnnounceEnabled = true;
      natEnabled = false;
      relaysEnabled = false;
      urAccepted = -1;
    };
  };

}
