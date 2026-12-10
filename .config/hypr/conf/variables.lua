local P = {}

P.quran = "~/.local/bin/R-Quran-x86_64.AppImage"
P.terminal = "kitty"
P.herdr = "kitty herdr"
P.audiosettings = "pavucontrol"
P.codeditor = "emacs"
P.fileManager = "nautilus"
P.menu = "rofi -show drun -config ~/.config/rofi/drun.rasi"
P.tmenu = "tofi-drun -c ~/.config/tofi/configA --drun-launch=true"
P.wallpaper_selector = "~/dotfiles/.config/hypr/scripts/wallpaper_select"
P.camera = "cheese"
P.look_menu = "lookapp"
P.discord_web = "brave-origin --profile-directory=Default --app=https://discord.com/channels/@me"
P.discord_web2 = "brave-origin --profile-directory=Profile 1 --app=https://discord.com/channels/@me"
P.discord = "discord"
P.telegram = "Telegram"
P.reddit = "brave-origin --profile-directory=Default --app=https://reddit.com"
P.facebook = "brave-origin --profile-directory=Default --app=https://facebook.com"
P.facebook2 = "brave-origin --profile-directory=\"Profile 1\" --app=https://facebook.com"
P.whatsapp = "brave-origin --profile-directory=Default --app=https://web.whatsapp.com"
P.yt = "brave-origin --profile-directory=Default --app=https://youtube.com"
P.twitch = "brave-origin --profile-directory=Default --app=https://www.twitch.tv/"
P.colorPicker = "hyprpicker"
P.fsc = "nbfc set -s 100 || nbfc set -a"
P.setup_workspace = "~/dotfiles/.config/hypr/scripts/workspace-setup"

P.default_wall = "~/dotfiles/.config/hypr/scripts/set_wallpaper ~/Pictures/def-wall.png"

P.web_game_ev = "brave-origin --profile-directory=Default --app=https://ev.io"

P.magnific = "brave-origin --profile-directory=Default --app=https://contributor.magnific.com/catalog/published-files"

return P
