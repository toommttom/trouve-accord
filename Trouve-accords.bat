@echo off
set "F=%~dp0trouve-accords.html"
where msedge >nul 2>nul
if exist "%ProgramFiles(x86)%\Microsoft\Edge\Application\msedge.exe" (
  start "" "%ProgramFiles(x86)%\Microsoft\Edge\Application\msedge.exe" --app="file:///%F%"
) else (
  start "" "%F%"
)
