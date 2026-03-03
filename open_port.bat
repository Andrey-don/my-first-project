@echo off
netsh advfirewall firewall add rule name="HTTP 8080" dir=in action=allow protocol=TCP localport=8080
echo Port 8080 opened!
pause
