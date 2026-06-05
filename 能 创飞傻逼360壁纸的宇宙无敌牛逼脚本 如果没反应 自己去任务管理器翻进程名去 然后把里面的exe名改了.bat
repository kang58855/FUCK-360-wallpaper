@echo off
title 
echo
:loop
taskkill /f /im 360huabao.exe >nul 2>nul
echo
timeout /t 5 /nobreak >nul
goto loop