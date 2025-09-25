@echo off
echo Instalando dependencias atualizadas do Expo...
cd /d "C:\Users\Instrutor\Documents\mobile-sqlite-app"
if exist node_modules rmdir /s /q node_modules
if exist package-lock.json del package-lock.json
npm install
echo Instalacao concluida!
pause
