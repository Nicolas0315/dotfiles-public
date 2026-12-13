setopt HIST_IGNORE_DUPS HIST_IGNORE_SPACE
function workspace-home() { builtin cd -- "$HOME/workspace" }
function workspace-check() { node "$HOME/workspace/environment/scripts/setup.mjs" doctor }
