#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

PATH="/home/parker/.cargo/bin:$PATH"

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='\u \W \$ '
