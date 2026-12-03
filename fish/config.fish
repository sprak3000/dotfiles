# Homebrew: must come first, everything below comes from it
if test -x /opt/homebrew/bin/brew
    /opt/homebrew/bin/brew shellenv fish | source
end

# autojump
if test -f $HOMEBREW_PREFIX/share/autojump/autojump.fish
    source $HOMEBREW_PREFIX/share/autojump/autojump.fish
end

# vfox
if type -q vfox
    vfox activate fish | source
end
