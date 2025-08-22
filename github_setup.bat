@echo off
echo Setting up Git repository for GitHub...

git init
git add .
git commit -m "Initial dashboard upload"

echo.
echo Now create a repository on GitHub and run:
echo git remote add origin https://github.com/YOUR_USERNAME/seasonality-dashboard.git
echo git branch -M main
echo git push -u origin main

pause
