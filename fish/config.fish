# Homebrew: must come first, everything below comes from it
eval "$(/opt/homebrew/bin/brew shellenv fish)"

# autojump
if test -f $HOMEBREW_PREFIX/share/autojump/autojump.fish
    source $HOMEBREW_PREFIX/share/autojump/autojump.fish
end

# vfox
if type -q vfox
    vfox activate fish | source
end
