{ pkgs, ... }:
{
  home.packages = with pkgs; [
    jetbrains.clion
    jetbrains.idea
    jetbrains.rider
    jetbrains.webstorm
    android-studio
    androidenv.androidPkgs.platform-tools
  ];
}
