@echo off
echo ===================================================
echo This script will log you into GitHub and push the code!
echo ===================================================
echo.
echo Step 1: Authentication
echo A browser window will open shortly. Please follow the instructions on the screen to log in to GitHub.
"C:\Program Files\GitHub CLI\gh.exe" auth login -w -p https
echo.
echo Step 2: Creating Repository and Pushing Code
echo Creating a new public repository named 'Movie-Recommender-System' on your GitHub...
"C:\Program Files\GitHub CLI\gh.exe" repo create Movie-Recommender-System --public --source=. --remote=origin --push
echo.
echo ===================================================
echo Success! Your code has been pushed to GitHub.
echo ===================================================
pause
