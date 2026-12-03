# dotfiles

Baseline configuration files, one folder per app.

| File | Location |
| --- | --- |
| `fish/config.fish` | `~/.config/fish/config.fish` |
| `git/config` | `~/.config/git/config` |
| `hammerspoon/init.lua` | `~/.hammerspoon/init.lua` |
| `iterm2/com.googlecode.iterm2.plist` | `~/.iterm2/com.googlecode.iterm2.plist` |
| `ssh/config` | `~/.ssh/config` |
| `vim/.gvimrc` | `~/.gvimrc` |
| `vim/.vimrc` | `~/.vimrc` |
| `zsh/.zprofile` | `~/.zprofile` |
| `zsh/.zshrc` | `~/.zshrc` |

## Shell configs

`fish/config.fish` and `zsh/.zshrc` configure autojump and vfox. Each is wrapped in a guard, so the shell starts cleanly if that tool isn't installed.
