{ pkgs, ... }:
{
  home.packages = with pkgs; [
    jetbrains.clion
    jetbrains.idea
    android-studio
    androidenv.androidPkgs.platform-tools
  ];
}
