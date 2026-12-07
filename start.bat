@echo off
cd /d "%~dp0"
start "" cmd /c "timeout /t 1 /nobreak >nul && start http://localhost:4173"
echo Server ishga tushmoqda: http://localhost:4173
echo To'xtatish uchun shu oynani yoping.
python -m http.server 4173

