@echo off
cd /d "d:\OFFICE\LIVE\JUNE[16-06-26]\Home_Nursing&Post-Surgery_Care_Agency"
echo Current dir: %CD%
git rev-parse --show-toplevel 2>&1
git init
git remote remove origin 2>nul
git remote add origin https://github.com/htmlstaticworks/Home_Nursing_PostSurgery_Care_Agency.git
git add .
git commit -m "CarePulse: Finalize responsive layouts, RTL dashboard, chat UI, favicon"
git branch -M main
git push -u origin main
echo Done!
