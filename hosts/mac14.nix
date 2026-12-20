{
  username = "cupcakearmy";
  hostName = "mac14";
  platform = "aarch64-darwin";

  extras = {
    casks = [
      "surfshark"
      "signal"
      "discord"
      "daisydisk"
      "bambu-studio"
      "cyberduck"
      "balenaetcher"
      "datagrip"
      "transmission"
      "steam"
      "android-studio"
      "opencode-desktop"
      "anytype"
      "linear"
      "jan"
      "bitwarden"
      "freecad"
      "blender"
      "freelens"
      "tailscale-app"
      "kicad"
      "blackhole-2ch"
      "rclone-ui"
    ];
    pkgs =
      pkgs: with pkgs; [
        docker-client
        colima
        docker-buildx
        ffmpeg
        mkcert
	codecrafters-cli
	postgresql_18
	yt-dlp
	exiftool
      ];
  };
}
