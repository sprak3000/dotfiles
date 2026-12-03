# dotfiles

Baseline configuration files, one folder per app. Installed by [setup-my-mac](https://github.com/sprak3000/setup-my-mac).

| File | Destination |
| --- | --- |
| `fish/config.fish` | `~/.config/fish/config.fish` |
| `zsh/.zprofile` | `~/.zprofile` |
| `zsh/.zshrc` | `~/.zshrc` |
| `vim/.vimrc` | `~/.vimrc` |
| `vim/.gvimrc` | `~/.gvimrc` |
| `hammerspoon/init.lua` | `~/.hammerspoon/init.lua` |
| `iterm2/com.googlecode.iterm2.plist` | `~/.iterm2/com.googlecode.iterm2.plist` |

## Shell configs

`fish/config.fish` and `zsh/.zshrc` set up every tool, but each line is guarded and does nothing if its tool isn't installed. The exception is Homebrew's own `shellenv` line, which setup always installs; it comes first (in `config.fish`, and in `.zprofile` for zsh) since the other tools are installed through it.
