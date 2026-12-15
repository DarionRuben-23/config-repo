@echo off
cd /d "C:\Users\20241\IdeaProjects\config-repo"
echo Configurando git...
git config user.email "darionruben23@gmail.com"
git config user.name "DarionRuben-23"
echo.
echo Haciendo push de la configuracion CORS...
git push origin main
echo.
echo Push completado!
pause
