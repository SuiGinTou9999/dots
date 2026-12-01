#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

export DEVKITPRO=/opt/devkitpro
export DEVKITARM=/opt/devkitpro/devkitARM
export DEVKITPPC=/opt/devkitpro/devkitPPC

export PATH=$PATH:$HOME/.local/bin:/usr/local/texlive/2026/bin/x86_64-linux/:$DEVKITPRO/devkitARM/bin

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='[\u@\h \W]\$ '

set -o vi

alias sauce='source $HOME/.bashrc'
alias psiphon='cd /mnt/shared/prgm/PsiphonLinux/archive/; ./psiphon.sh -config ../psiphon.config'
alias gvim='gvim -font "Courier New 12"'
alias cdlab='cd /mnt/shared/prgm/lab'
alias mpvz='mpv --no-audio-display'
