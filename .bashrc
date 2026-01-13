#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='\[\033[01;31m\]┌────(\t | \u | \h)[\[\033[01;33m\]\w\[\033[01;31m\]]\n\[\033[01;31m\]└──\[\033[00m\] \$ '
export EDITOR=nvim
