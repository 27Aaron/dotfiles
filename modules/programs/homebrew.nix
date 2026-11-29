{
  homebrew = {
    enable = true;

    enableFishIntegration = true;
    enableZshIntegration = true;

    onActivation = {
      upgrade = true;
      autoUpdate = true;
      cleanup = "zap";
    };

    masApps = {
      "Bob" = 1630034110;
    };

    brews = [
      "tokei"

      "mole"
      "ffmpeg"
    ];

    casks = [
      "firefox"
      "google-chrome"

      "magpie"
      "orbstack"
      "termius"
      "visual-studio-code"
      "zed"
      "stablyai/orca/orca"
      "claude-code"
      "codex"

      "ghostty"

      "font-hack-nerd-font"
      "font-jetbrains-mono-nerd-font"
      "font-lxgw-wenkai"
      "font-maple-mono-nf-cn"
      "font-material-icons"

      "obsidian"

      "iina"
      "neteasemusic"
      "obs"

      "telegram"
      "wechat"

      "wetype"

      "1password"
      "karabiner-elements"
      "macs-fan-control"
      "monitorcontrol"
      "qspace-pro"
      "raycast"
    ];
  };
}
