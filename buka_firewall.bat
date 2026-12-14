@echo off
echo ============================================
echo  SIMANSUR - Buka Firewall Port 8000 & 8080
echo ============================================
echo.

netsh advfirewall firewall add rule name="SIMANSUR Laravel Port 8000" dir=in action=allow protocol=TCP localport=8000
netsh advfirewall firewall add rule name="SIMANSUR Reverb WebSocket Port 8080" dir=in action=allow protocol=TCP localport=8080

echo.
echo ============================================
echo  BERHASIL! Port 8000 dan 8080 sudah terbuka
echo ============================================
echo.
echo IP kamu untuk koneksi mobile:
ipconfig | findstr "IPv4"
echo.
pause
