@echo off
rem Lanzador Windows para MediaCreationTool.bat (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0mediacreationtool-bat.ps1" %*
exit /b %ERRORLEVEL%
