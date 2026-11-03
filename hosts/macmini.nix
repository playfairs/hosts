{
  development.scm = {
    git = {
      defaultBranch = "master";
      email = "repolishe@gmail.com";
      username = "repolish";
    };
    types = [
      "GitHub"
      "GitLab"
    ];
  };
  system = {
    dock = {
      autoHideDelay = 3;
      size = 50;
      autohide = true;
      orientation = "bottom";
      entries =
        { pkgs, ... }:
        [
          { path = "/Applications/Helium.app"; }
          { path = "/Applications/Evil Discord.app"; }
          { path = "${pkgs.vscode}/Applications/Visual Studio Code.app"; }
        ];
    };
    hostname = "playfairs";
  };
  user = {
    displayName = "playfairs";
    initialPassword = "root";
    username = "playfairs";
  };
}