# .bashrc

# Source global definitions
if [ -f /etc/bashrc ]; then
  . /etc/bashrc
fi

alias rm='rm -i'
alias cp='cp -i'
alias mv='mv -i'
alias ls='ls --color=auto'
alias lss='ls -alh --color=auto'
alias grep='grep --colour=auto'
alias ll='ls -alF'
alias la='ls -A'
alias l='ls -CF'
alias n='nano'
alias lc='locate'
alias c='cat'
alias ch='chmod'

export VISUAL=nano
export HISTSIZE=10000
export HISTFILESIZE=10000
export LAST_HISTORY_WRITE=$SECONDS
export NL=$'\n'

function prompt_command {
    if [ $(($SECONDS - $LAST_HISTORY_WRITE)) -gt 300 ]; then
        history -a && history -c && history -r
        LAST_HISTORY_WRITE=$SECONDS
    fi
}
PROMPT_COMMAND=prompt_command; export $PROMPT_COMMAND

. "/home/awlj2rhpkbeo/.acme.sh/acme.sh.env"

psonecommas=$(echo -n $(uptime |grep -o --color=never '\,'))

if [[ ${#psonecommas} -eq 9 ]]; then
  export PS1='\n\[\033[1;32m\]$(/bin/date +"%a|%b|%d|%T")\[\033[1;32m\]\[\033[1;33m\]($(/bin/ls -1 | /usr/bin/wc -l | /bin/sed '\''s: ::g'\'') files\[\033[1;33m\])(\[\[\e[34;1m\]\!\[\033[1;36m\])\w\[\033[1;35m\]/>\u@\h-\[\033[1;31m\](\[\033[1;36m\]jobs:\j\[\e[32;1m\])-$(/usr/bin/tty | /bin/sed -e '\''s:/dev/::'\'')\[\033[1;33m\]-$(/bin/ls -lah | /bin/grep -m 1 total | /bin/sed '\''s/total //'\'')b\[\033[0m\]\[\033[1;33m\]<(1=$(/usr/bin/uptime |/usr/bin/awk -F'\'','\'' '\''{print $4}'\'' |/usr/bin/awk '\''{print $3}'\'') 5=$(/usr/bin/uptime |/usr/bin/awk -F'\'', '\'' '\''{print $5}'\'') 15=$(/usr/bin/uptime |/usr/bin/awk '\''{print $NF}'\'')\[\033[1;33m\])>\n \[\033[0;35m\]-> \[\033[0;32m\]~~\[\033[0;35m\]*^\[\033[0;35m\]\[\033[0;32m\]AANDEAUTOSERVICES\[\033[0;32m\]\[\033[0;35m\]*^\[\033[0;32m\]~~\[\033[0;35m\] ->\[\e[37;1m\]'
else
  export PS1='\n\[\033[1;32m\]$(/bin/date +"%a|%b|%d|%T")\[\033[1;32m\]\[\033[1;33m\]($(/bin/ls -1 | /usr/bin/wc -l | /bin/sed '\''s: ::g'\'') files\[\033[1;33m\])(\[\[\e[34;1m\]\!\[\033[1;36m\])\w\[\033[1;35m\]/>\u@\h-\[\033[1;31m\](\[\033[1;36m\]jobs:\j\[\e[32;1m\])-$(/usr/bin/tty | /bin/sed -e '\''s:/dev/::'\'')\[\033[1;33m\]-$(/bin/ls -lah | /bin/grep -m 1 total | /bin/sed '\''s/total //'\'')b\[\033[0m\]\[\033[1;33m\]<(1=$(/usr/bin/uptime |/usr/bin/awk -F'\'','\'' '\''{print $3}'\'' |/usr/bin/awk '\''{print $3}'\'') 5=$(/usr/bin/uptime |/usr/bin/awk -F'\'', '\'' '\''{print $4}'\'') 15=$(/usr/bin/uptime |/usr/bin/awk '\''{print $NF}'\'')\[\033[1;33m\])>\n \[\033[0;35m\]-> \[\033[0;32m\]~~\[\033[0;35m\]*^\[\033[0;35m\]\[\033[0;32m\]AANDEAUTOSERVICES\[\033[0;32m\]\[\033[0;35m\]*^\[\033[0;32m\]~~\[\033[0;35m\] ->\[\e[37;1m\]'
fi
