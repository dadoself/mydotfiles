#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

source ~/.config/broot/launcher/bash/br

alias ls='ls -ah --group-directories-first --color=auto'
alias eza='eza -ag --group-directories-first'

alias diff='diff --color=auto'
alias grep='grep --color=auto'
alias less='less --use-color'

alias cp='cp -i'
alias mv='mv -i'
alias rm='rm -I'

export MCFLY_KEY_SCHEME=vim

eval "$(mcfly init bash)"
eval "$(starship init bash)"
eval "$(zoxide init bash)"
