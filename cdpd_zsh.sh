alias cdpd='cd $(prevwd)'

autoload -U add-zsh-hook

_cdpd::write_prevwd() {
    printf "$PWD" > ~/.prevwd
}

add-zsh-hook chpwd _cdpd::write_prevwd

