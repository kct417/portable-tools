@echo off
setlocal

set "ROOT=%~dp0.."
set "ROOT=%ROOT:~0,-1%"

set "GIT_CONFIG_GLOBAL=%ROOT%\gitconfig"

"%ROOT%\git-bash.exe" %*
