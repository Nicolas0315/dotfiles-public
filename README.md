# Portable dotfiles

These files are generated from a separate source. Edit upstream only.
Review each file first. The commands below affect the current shell or one Git invocation.

| Shell | Load from this directory | Go to the workspace | Check local tools |
| --- | --- | --- | --- |
| macOS zsh | `source ./shell.zsh` | `workspace-home` | `workspace-check` |
| Windows PowerShell | `. ./profile.ps1` | `Set-WorkspaceLocation` | `Test-WorkspaceEnvironment` |

The navigation helpers expect a workspace directory under your home directory.
The check helpers also require Node.js and a separate checkout at `~/workspace/environment`.
Skip the helpers if you only need Git defaults.

## Git

Inspect the settings before using them. These examples use zsh.

~~~sh
git config --file ./gitconfig --list
git -c include.path="$PWD/gitconfig" status
~~~

Pulls are fast-forward only. Set your identity separately.
