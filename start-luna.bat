@echo off
title Luna - a Nitrogen product
cd /d "%~dp0"
if not exist "engine\llama-server.exe" goto noengine
set "MODEL="
for %%f in (models\*.gguf) do set "MODEL=%%f"
if not defined MODEL goto nomodel
echo Starting Luna. Keep this window open. Close it to quit.
start "" http://127.0.0.1:8177
"engine\llama-server.exe" -m "%MODEL%" --host 127.0.0.1 --port 8177 --path web -c 8192 --reasoning off
pause
exit /b
:noengine
echo Missing engine\llama-server.exe - see README.txt
pause
exit /b
:nomodel
echo No .gguf model in the models folder - see README.txt
pause
