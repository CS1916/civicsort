@echo off
title EcoRoute - Computer Vision Waste Segregation & Route Optimization
cd /d "%~dp0backend"
echo =========================================================================
echo   EcoRoute: Computer Vision Waste Segregation & Route Optimization
echo   Opening: http://127.0.0.1:8000/
echo =========================================================================
timeout /t 2 >nul
start http://127.0.0.1:8000/
python -m uvicorn app.main:app --host 127.0.0.1 --port 8000
pause
