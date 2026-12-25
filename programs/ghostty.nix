{pkgs, ...}: let
  fishCommand =
    if pkgs.stdenv.hostPlatform.isDarwin
    then "/run/current-system/sw/bin/fish --login --interactive"
    else "${pkgs.fish}/bin/fish --login --interactive";

  ghosttySettings = {
    "font-size" = 14;
    "theme" = "theme.conf";
    "title" = "";
    "mouse-hide-while-typing" = true;
    "command" = fishCommand;
    "window-padding-x" = 16;
    "window-padding-y" = 16;
  };

  ghosttyToml = (pkgs.formats.toml {}).generate "ghostty-config" ghosttySettings;
in {
  xdg.configFile."ghostty/themes/theme.conf".source = ./ghostty-theme.conf;
  xdg.configFile."ghostty/config".source = ghosttyToml;
}
