{
  # Set your time zone.
  time.timeZone = "America/Merida";

  # Select internationalisation properties.
  i18n.defaultLocale = "es_MX.UTF-8";

  console.keyMap = "us";

  # Configure keymap in X11
  services.xserver.xkb = { layout = "us"; variant = "";
  };
}
