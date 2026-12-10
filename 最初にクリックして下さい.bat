@echo off
echo Starting Information 2026 site...
echo.
echo Browser will open automatically.
echo To exit, close this window.
echo.

pushd "%~dp0"

echo Activating virtual environment...
call c:\python_venv\.venv_3116\Scripts\activate.bat

echo Starting server...
start /b python -m http.server 8080

echo Waiting for server to start...
timeout /t 3 /nobreak >nul

echo Opening browser...
start "" "http://localhost:8080/"

pause
