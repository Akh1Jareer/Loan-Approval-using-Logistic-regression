@echo off
title Loan Approval Predictor
echo Installing required packages...
pip install -r requirements.txt
echo.
echo Starting Loan Approval Predictor...
echo Open http://127.0.0.1:5000 in your browser.
echo Press Ctrl+C to stop the server.
python app.py
pause
