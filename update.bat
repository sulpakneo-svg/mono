@echo off
timeout /t 1 /nobreak >nul
taskkill /IM DeviceIPMonitor.exe /F >nul 2>&1
xcopy /Y "%~dp0\*" "D:\IP monitor\DeviceIPMonitor\bin\Debug\net10.0-windows\"
start "" "D:\IP monitor\DeviceIPMonitor\bin\Debug\net10.0-windows\DeviceIPMonitor.exe"
