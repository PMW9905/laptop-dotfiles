#
# ~/.bash_profile
#
if [ -z "$WAYLAND_DISPLAY" ] && [ "$XDG_VTNR" = 1 ]; then
    exec start-hyprland
fi

[[ -f ~/.bashrc ]] && . ~/.bashrc
