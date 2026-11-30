{ pkgs, ... }:
{
  home.packages = with pkgs; [
    feh
    xss-lock
    brightnessctl
    pulseaudio
    networkmanagerapplet
    flameshot
    thunar
  ];
  home.file.i3_config = {
    source = ./config;
    target = ".config/i3/config";
  };
}
