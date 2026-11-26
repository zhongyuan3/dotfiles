if status is-interactive
    # Commands to run in interactive sessions can go here
end

function fish_greeting
end

set -gx EDITOR vi
set -gx COLORTERM truecolor

alias la='ls -a'
alias ll='ls -alF'
alias l='ls -CF'
