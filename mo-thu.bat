@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo Dang mo thu cho Nguyen Anh... (dong cua so nay de tat trang)
start "" /b cmd /c "timeout /t 1 >nul & start "" http://localhost:8000/"
python -m http.server 8000
