set -g fish_greeting ""
set -g tide_context_always_display true

alias dfgit='/usr/bin/git --git-dir=$HOME/.dotfilesgit/ --work-tree=$HOME'
export PATH="$HOME/.cargo/bin:$HOME/.local/bin:$PATH"

if status is-interactive
end
