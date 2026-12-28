{ ... }: {

  # CLI is codium
  # Wrap it in FHS to use dynamically linked executables
  programs.vscodium = {
    enable = true;
  };
}
