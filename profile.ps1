function Set-WorkspaceLocation { Set-Location -LiteralPath (Join-Path $HOME 'workspace') }
function Test-WorkspaceEnvironment { node (Join-Path $HOME 'workspace/environment/scripts/setup.mjs') doctor }
