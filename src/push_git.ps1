Set-Location ..
git init
git add .
git commit -m "Initial commit - Rebrand to AI Image Resize"
git branch -M main
try { git remote remove origin } catch {}
git remote add origin https://github.com/88paradoxx/aiimageresizer.git
git push -u origin main
