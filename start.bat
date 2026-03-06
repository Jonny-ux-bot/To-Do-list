@echo off
title Task Master Server Launcher
color 0b

echo.
echo ========================================================
echo        Starting Task Master Full-Stack Application
echo ========================================================
echo.

echo Starting the Node.js/Express Backend (Port 5000)...
start "Task Master Backend" cmd /k "cd server && node index.js"

echo.
echo Starting the React Frontend (Vite)...
start "Task Master Frontend" cmd /k "cd client && npm run dev"

echo.
echo Both servers have been launched in separate windows!
echo.
echo You can view your app at: http://localhost:5173
echo.
echo You can close this launcher window at any time. To stop the application, just close the two new command prompt windows that appeared.
echo.
pause
