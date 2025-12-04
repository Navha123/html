@echo off
echo Setting up GitHub connection...

echo.
echo Step 1: Checking Git status...
git status

echo.
echo Step 2: Adding remote origin (you need to replace with your GitHub repo URL)
echo Run this command with your actual GitHub repository URL:
echo git remote add origin https://github.com/YOUR_USERNAME/YOUR_REPO_NAME.git

echo.
echo Step 3: Push to GitHub
echo git push -u origin main

echo.
echo === INSTRUCTIONS ===
echo 1. Create a new repository on GitHub.com
echo 2. Copy the repository URL
echo 3. Replace YOUR_USERNAME and YOUR_REPO_NAME in the command above
echo 4. Run: git remote add origin [YOUR_REPO_URL]
echo 5. Run: git push -u origin main

pause