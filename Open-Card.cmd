@echo off
cd /d "%~dp0"
start "" "http://127.0.0.1:8188/index.html"
python -m http.server 8188 --bind 127.0.0.1
pause
