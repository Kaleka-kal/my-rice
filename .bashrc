#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='[\u@\h \W]\$ '
fastfetch
alias zapret="cd ~/zapret-discord-youtube-linux && ./service.sh"
alias telegram="flatpak run org.telegram.desktop"
alias obs="flatpak run com.obsproject.Studio"
alias music="prime-run flatpak run io.github.zxcloli666.SoundcloudDesktop"
alias mcreator="cd ~/Загрузки/MCreator20262 && ./mcreator.sh"
alias mine-imator="cd ~/Загрузки/Mine-imator && ./Mine-imator"
alias document="onlyoffice-desktopeditors"
alias minecraft="prime-run flatpak run app.xmcl.voxelum"
alias cloudflare-on="warp-cli connect"
alias cloudflare-off="warp-cli disconnect"
alias dz="zen-browser -P homeworker https://dnevnik.ru/r/tambovskaya/userfeed"
alias torrent="qbittorrent"
alias modelbench="cd ~/Загрузки/'Modelbench 1.1.5' && wine Modelbench.exe" 
