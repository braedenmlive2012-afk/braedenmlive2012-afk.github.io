@echo off
cd /d %~dp0
if not exist node_modules (
  echo Installing dependencies...
  npm install || goto error
)
start "Lorcana Academy" cmd /k "cd /d %~dp0 && npm run dev"
timeout /t 3 /nobreak >nul
start "" "http://localhost:4173"
exit /b 0
:error
echo.
echo Failed to start. Make sure Node.js and npm are installed, then run this script again.
pause
