@echo off
cd /d "%~dp0"
echo Tren iPad mo http://IP-CUA-MAY:8765 (IPv4 ben duoi)
ipconfig ^| findstr IPv4
start "" http://localhost:8765
python -m http.server 8765 --bind 0.0.0.0 || py -m http.server 8765 --bind 0.0.0.0
pause
