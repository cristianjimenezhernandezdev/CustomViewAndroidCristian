# Script PowerShell para inicializar y subir tu proyecto a GitHub
cd "C:\Users\Cristian dev\Desktop\Reposi\CustomView_Cristian"
git init
git config user.name "Cristian Jimenez"
git config user.email "tu-email@dominio.com"
git add -A
git commit -m "Initial commit"
git branch -M main
git remote add origin https://github.com/cristianjimenezhernandezdev/CustomViewAndroidCristian.git
git push -u origin main
