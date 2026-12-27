{ ... }:
{
  imports = [
    ./desktop-environments
    ./editors
    ./fonts
    ./hardware
    ./networking
    ./nix
    ./utilities

    ./audio.nix
    ./appimage.nix
    ./flatpak.nix
    ./i18n.nix
    ./kde.nix
    ./printing.nix
    ./users.nix

  ];

}
