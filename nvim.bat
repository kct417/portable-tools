@echo off
setlocal
set "ROOT=%~dp0"
set "ROOT=%ROOT:~0,-1%"

set "PATH=%ROOT%\bin;%PATH%"
set "XDG_CONFIG_HOME=%ROOT%\config"
set "XDG_DATA_HOME=%ROOT%\data"
set "XDG_STATE_HOME=%ROOT%\state"
set "XDG_CACHE_HOME=%ROOT%\cache"

"%ROOT%\bin\nvim.exe" %*
