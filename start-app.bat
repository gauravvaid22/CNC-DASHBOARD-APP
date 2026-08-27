@echo off
cd /d "%~dp0"
set PORT=3000
set HOST=0.0.0.0
npm run start -- --hostname %HOST% --port %PORT%
