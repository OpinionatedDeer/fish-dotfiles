if status is-interactive
    # Commands to run in interactive sessions can go here
end

# bun
set --export BUN_INSTALL "$HOME/.bun"
set --export PATH $BUN_INSTALL/bin $PATH

# Pi
fish_add_path "$HOME/.local/bin"
set -gx MANPATH $HOME/.local/share/man $MANPATH
# Installed NNN file manager with kitty
# allow_remote_control socket-only
# listen_on unix:/tmp/kitty
# and preview-tui plugin
set -gx NNN_PLUG 'p:preview-tui'
