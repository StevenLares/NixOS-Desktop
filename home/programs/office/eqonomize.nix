{ eqonomize-flake, ... }: {

  # Double-entry accounting app. Not packaged on nixpkgs... yet
  home.packages = [ eqonomize-flake.packages.x86_64-linux.default ];

}
