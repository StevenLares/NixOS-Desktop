{
  #TODO: Move most of this to private flake. Private, not secret

  #TODO: remove '_' to be consistent (use grep)
  central-server_ip = "nuc-home-server";
  dietpi-server_ip = "192.168.0.152";

  #TODO: what should be available (non-destructively) on $HOME?

  #TODO: remove '_' to be consistent (use grep)
  self-hosted-ports = {
    syncthing-server_port = "43121";
    syncthing-client_port = "8384";
    syncthing-forwarded_port = "9988";
    full-text-rss_port = "50000";
    rss-bridge_port = "3001";
    jellyfin_port = "8096";
    kavita_port = "5000";
    fresh-rss_port = "49999";
    navidrome_port = "4533";
    linkding_port = "5270";
    forgejo_port = "3000";
    pihole-port = "8089";

  };

  syncthing-paths = rec {
    base = "~/Synced";
    cryfs = base + "/CryFs";
    gocryptfs = base + "/GoCryptFs";
    keepassxc = base + "/KeepassXC";
    music-production = base + "/Music Production";
    obsidian = base + "/Obsidian";
    save-game-data = base + "/Save Game Data";
  };

  username = "steven";

}
