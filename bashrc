# Sample .bashrc for SUSE Linux
# Copyright (c) SUSE Software Solutions Germany GmbH

# There are 3 different types of shells in bash: the login shell, normal shell
# and interactive shell. Login shells read ~/.profile and interactive shells
# read ~/.bashrc; in our setup, /etc/profile sources ~/.bashrc - thus all
# settings made here will also take effect in a login shell.
#
# NOTE: It is recommended to make language settings in ~/.profile rather than
# here, since multilingual X sessions would not work properly if LANG is over-
# ridden in every subshell.

test -s ~/.alias && . ~/.alias || true

PS1='\[\033[01;32m\]\t\[\033[0m\] \[\033[01;34m\]\w\[\033[0m\] \[\033[01;32m\]\$\[\033[0m\] '

# aliases
alias reboot="/usr/sbin/reboot"
alias poweroff="/usr/sbin/poweroff"

alias bdt="vim ~/.bashrc"
alias sdt="source ~/.bashrc"

# exec
clear
fastfetch --logo opensuse
echo
