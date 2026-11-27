@echo off
cd /d "%~dp0"
echo Athena presentation demo - http://127.0.0.1:8000
echo Recorded research needs no API key. Keep this window open while presenting.
echo If Athena is already running, just open the address above.
".venv\Scripts\python.exe" scripts\demo.py --replay-only
pause
