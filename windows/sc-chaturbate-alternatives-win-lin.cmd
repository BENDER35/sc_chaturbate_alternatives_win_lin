@echo off
rem Lanzador Windows para sc chaturbate alternatives win lin (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0sc-chaturbate-alternatives-win-lin.ps1" %*
exit /b %ERRORLEVEL%
