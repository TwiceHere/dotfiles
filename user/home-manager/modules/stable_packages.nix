{pkgs-stable, ...}: {
  home.packages = with pkgs-stable; [
    # anki
    localsend
  ];
}
