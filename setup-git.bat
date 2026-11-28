@echo off
REM Connect this local project to GitHub (vsrinithi-77/taskflow)
REM Run from project root. Local files will be aligned to the remote main branch.

cd /d "%~dp0"

git init
git branch -M main
git remote add origin https://github.com/vsrinithi-77/taskflow.git 2>nul
git remote set-url origin https://github.com/vsrinithi-77/taskflow.git
git config user.name "vsrinithi-77"
git config user.email "vsrinithi-77@users.noreply.github.com"

git fetch origin
git reset --hard origin/main

echo.
echo Connected. Remote: https://github.com/vsrinithi-77/taskflow
echo Future pushes: git push
pause