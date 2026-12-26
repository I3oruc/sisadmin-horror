@echo off
cd /d "%~dp0"
echo.
echo  Starting local server...
echo  Open in browser:  http://localhost:8080
echo  Press Ctrl+C to stop.
echo.

where py >nul 2>nul
if %errorlevel%==0 (
  py -m http.server 8080
  goto :eof
)

where python >nul 2>nul
if %errorlevel%==0 (
  python -m http.server 8080
  goto :eof
)

where python3 >nul 2>nul
if %errorlevel%==0 (
  python3 -m http.server 8080
  goto :eof
)

echo Python not found.
echo.
echo Install Python from https://www.python.org/downloads/
echo OR in VS Code: right-click index.html - Open with Live Server
echo.
pause
