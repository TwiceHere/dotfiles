{pkgs, ...}: {
  xdg.desktopEntries.whatsapp = {
    name = "Whatsapp";
    exec = "brave --app=https://web.whatsapp.com";
    icon = "whatsapp";
    terminal = false;
  };
  xdg.desktopEntries.ytmusic = {
    name = "ytmusic";
    exec = "brave --app=https://music.youtube.com";
    icon = "Ytmusic";
    terminal = false;
  };
  xdg.desktopEntries.telegram = {
    name = "telegram";
    exec = "brave --app=https://web.telegram.org/k/";
    icon = "telegram";
    terminal = false;
  };
}
