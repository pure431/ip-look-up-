@echo off
chcp 65001 >nul
color 09
title warrants on top 
:main
cls
echo  █     █░ ▄▄▄       ██▀███   ██▀███   ▄▄▄       ███▄    █ ▄▄▄█████▓
echo ▓█░ █ ░█░▒████▄    ▓██ ▒ ██▒▓██ ▒ ██▒▒████▄     ██ ▀█   █ ▓  ██▒ ▓▒
echo ▒█░ █ ░█ ▒██  ▀█▄  ▓██ ░▄█ ▒▓██ ░▄█ ▒▒██  ▀█▄  ▓██  ▀█ ██▒▒ ▓██░ ▒░
echo ░█░ █ ░█ ░██▄▄▄▄██ ▒██▀▀█▄  ▒██▀▀█▄  ░██▄▄▄▄██ ▓██▒  ▐▌██▒░ ▓██▓ ░ 
echo ░░██▒██▓  ▓█   ▓██▒░██▓ ▒██▒░██▓ ▒██▒ ▓█   ▓██▒▒██░   ▓██░  ▒██▒ ░ 
echo ░ ▓░▒ ▒   ▒▒   ▓▒█░░ ▒▓ ░▒▓░░ ▒▓ ░▒▓░ ▒▒   ▓▒█░░ ▒░   ▒ ▒   ▒ ░░   
echo   ▒ ░ ░    ▒   ▒▒ ░  ░▒ ░ ▒░  ░▒ ░ ▒░  ▒   ▒▒ ░░ ░░   ░ ▒░    ░    
echo   ░   ░    ░   ▒     ░░   ░   ░░   ░   ░   ▒      ░   ░ ░   ░      
echo     ░          ░  ░   ░        ░           ░  ░         ░          
set /p "target=Enter IP Address: "

if "%target%"=="" goto menu

echo.
echo Fetching data for %target%...
echo ---------------------------------------

:: Using curl to hit a free geo-IP API (ip-api.com)
curl -s http://ip-api.com

echo ---------------------------------------
echo.
echo Press any key to look up another IP.
pause >nul
goto menu
                                                                   