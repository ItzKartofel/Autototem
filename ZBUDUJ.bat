@echo off
cd /d "%~dp0"
call gradlew.bat build
if errorlevel 1 (echo. & echo BLAD - skopiuj tekst powyzej i wklej na czacie) else (echo. & echo GOTOWE - plik: build\libs\autototem-1.0.0.jar)
pause
