{ pkgs, ... }:
{
  home.packages = with pkgs; [
    obs-studio
    qbittorrent
    surge-downloader
    signal-desktop
    signalbackup-tools
    xournalpp
    rnote
    obsidian
    localsend
  ];
}
