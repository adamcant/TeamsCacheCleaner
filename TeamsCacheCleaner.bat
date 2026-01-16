@ECHO OFF

taskkill /f /im ms-teams.exe
del /f /q /s "%localappdata%\Packages\MSTeams_8wekyb3d8bbwe\LocalCache\Microsoft\*.*" > nul 2>&1
C:\Users\%USERNAME%\AppData\Local\Microsoft\Teams\Update.exe --processStart Teams.exe
echo "DONE"