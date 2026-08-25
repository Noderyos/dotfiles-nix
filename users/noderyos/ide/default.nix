{ pkgs, ... }:
{
  home.packages = with pkgs; [
    jetbrains.clion
    jetbrains.idea
    jetbrains.rider
    android-studio
    androidenv.androidPkgs.platform-tools
  ];
}
