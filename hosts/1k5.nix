{
  username = "nicco";
  hostName = "1k5";
  platform = "aarch64-darwin";

  extras = {
    casks = [
      "notion"
      "linear"
      "miro"
      "loom"
      "bruno"
      "slack"
      "discord"
      "1password"
      "claude"
    ];
    pkgs =
      pkgs: with pkgs; [
        docker-client
        colima
        google-cloud-sdk
        stripe-cli
        _1password-cli
        pi-coding-agent
      ];
  };
}
