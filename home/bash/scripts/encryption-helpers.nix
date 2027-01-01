{ params, ... }:

let
  syncthing-paths = params.syncthing-paths;
  gocryptfs = syncthing-paths.gocryptfs;
in
{
  #TODO: encryption / decryption helper code. Maybe this could be moved to aliases?
}
