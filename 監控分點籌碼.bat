@echo off
chcp 65001 > nul
cd /d "%~dp0"
python main.py --telegram --tg-always --export --publish-github --report-url "https://christw228-afk.github.io/Stock/今日分點籌碼分析.html" --open-html
echo.
pause
