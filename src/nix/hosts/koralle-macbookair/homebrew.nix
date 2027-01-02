{ ... }:
{
  homebrew = {
    enable = true;

    onActivation = {
      autoUpdate = true;
      upgrade = true;
      cleanup = "uninstall";
    };

    brews = [
      # Varlock
      # https://varlock.dev/
      "dmno-dev/tap/varlock"
    ];

    casks = [
      {
        # Google Chrome
        name = "google-chrome";
      }
      {
        # OpenCode Desktop
        name = "opencode-desktop";
      }
      {
        # Discord
        name = "discord";
      }
      {
        # Aerospace
        # https://github.com/nikitabobko/AeroSpace
        name = "nikitabobko/tap/aerospace";
      }
      {
        # Firefox
        # https://github.com/mozilla-firefox/firefox
        name = "firefox";
      }
      {
        # Zed
        # https://github.com/zed-industries/zed
        name = "zed";
      }
      {
        # Brave
        name = "brave-browser";
      }
    ];
  };
}
