@echo off
echo Checking for changes...
git status
echo.
echo Staging all changes...
git add .
echo.
set /p message="Enter commit message: "
set message=%message:"=%
git commit -m "%message%"
if %errorlevel% neq 0 (
    echo Commit failed.
    pause
    exit /b
)
echo.
echo Pushing to GitHub...
git push
echo.
echo Done!
pause
