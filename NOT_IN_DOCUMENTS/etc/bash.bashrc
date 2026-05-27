#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return
export HISTCONTROL=ignoredups

alias ls='ls --color=auto'
alias grep='grep --color=auto'
#PS1='\[ 󰣇  \e[1;35m\]\u \[\e[1;37m\]\W\[\e[1;35m\]  \[\e[1;37m\]' 
#PS1='\[\e[0m\]\[\033[1;35m\]\[\u@\h\] \[\033[1;37m\]\W \[\033[1;35m\] \[\033[0m\]'
#PS1='\[\e[0m\]\[\033[1;35m\]\u@\h \[\033[1;37m\]\W \[\033[1;35m\]» \[\033[0m\]'
PS1='\[\e[1;35m\]\u \[\e[1;37m\]\W \[\e[1;35m\]// \[\e[0m\]'

alias v='nvim'
alias date='date "+%A, %B %d, %Y [%T]"'
alias mkdir='mkdir -p -v'




