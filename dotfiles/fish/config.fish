if status is-interactive
    fastfetch

    alias openrc="nvim ~/.config/fish/config.fish"

    alias ls="eza -a"
    alias cat="batcat"

    # zoxide init
    zoxide init fish | source

    # starship init
    source (/usr/local/bin/starship init fish --print-full-init | psub)
end
