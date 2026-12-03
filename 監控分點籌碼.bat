@echo off
chcp 65001 > nul
cd /d "%~dp0"
python main.py --telegram --tg-always --export --publish-github --open-html
echo.
pause
