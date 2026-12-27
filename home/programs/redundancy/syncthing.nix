{ syncthing-paths, central-server_ip, ... }:
{
  # Seemingly more settings in the home-manager version, and also I want to run this in userspace

  services.syncthing = {
    enable = true;

    settings.options = {
      globalAnnounceEnabled = false;
      localAnnounceEnabled = true;
      natEnabled = false;
      relaysEnabled = false;
      urAccepted = -1;
    };

    #TODO: will remove this
    # Per Syncthing, these ID's are not secrets.
    settings.devices = {
      nuc-home-server = {
        id = "3ZGFWXQ-TVWI4J2-QRSUDQL-XZNTVQT-GQY4EO5-XETUE23-FJPVACI-DEKHRQL";
        name = central-server_ip;
      };
    };

    # TODO: Will remove specific folders. Will use dashboards instead

    # Per Syncthing, these ID's are not secrets and can even be arbitrarly set, as long as they match on both sides (between trusted devices).
    # Thus, anything with a hashed ID is a Syncthing folder I created way before Nix.
    settings.folders = {

      # It seems that to add a new folder, you need to imperatively add it on one device first (through GUI).
      # Then, add the rest of the details here
      # This is because of missing syncthing folder

      encrypted-filesystems = {
        enable = true;
        id = "96ovd-cbmfr";
        type = "sendreceive";
        path = syncthing-paths.base + "/Encrypted Filesystems"; # TODO: clean this up
        label = "Encrypted Filesystems";
        devices = [ central-server_ip ];
        # versioning
        # ignorePatterns

      };

      password-management = {
        enable = true;
        id = "vzmsp-xdubz";
        type = "sendreceive";
        path = syncthing-paths.base + "/Password Management"; # TODO: clean this up
        label = "Password Management";
        devices = [ central-server_ip ];
        versioning = {
          type = "simple";
          params.keep = "5";
          params.cleanoutDays = "14";
        };
        # ignorePatterns

      };

      music-production = {
        enable = true;
        id = "psebg-d69yd";
        type = "sendreceive";
        path = syncthing-paths.music-production;
        label = "Music Production";
        devices = [ central-server_ip ];
        versioning = {
          type = "simple";
          params.keep = "5";
          params.cleanoutDays = "14";
        };
        # ignorePatterns

      };

      personal-knowledge-management = {
        enable = true;
        id = "scvsr-gkybr";
        type = "sendreceive";
        path = syncthing-paths.base + "/Personal Knowledge Management"; # TODO: clean this up
        label = "Personal Knowledge Management";
        devices = [ central-server_ip ];
        versioning = {
          type = "simple";
          params.keep = "5";
          params.cleanoutDays = "14";
        };
        # ignorePatterns

      };

      save-game-data = {
        enable = true;
        id = "t4euk-jgktw";
        type = "sendreceive";
        path = syncthing-paths.save-game-data;
        label = "Save Game Data";
        devices = [ central-server_ip ];
        versioning = {
          type = "simple";
          params.keep = "5";
          params.cleanoutDays = "14";
        };
        # ignorePatterns

      };

    };

  };

}
