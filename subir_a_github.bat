@echo off

:: Cambia este enlace por el tuyo si es diferente
set REPO_URL=https://github.com/senkaiyunno/ApuestasPandaBot.git

cd /d %~dp0

:: Inicializa git si no está iniciado
if not exist .git (
    git init
)

:: Agrega archivos, crea primer commit y sube a GitHub

git add .
git commit -m "Primera versión del bot Apuestas Panda 🐼"
git branch -M main
git remote add origin %REPO_URL%
git push -u origin main

echo ✅ Proyecto subido a GitHub correctamente.
pause
