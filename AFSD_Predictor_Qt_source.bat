@echo off
chcp 65001 >nul
cd /d "%~dp0"
rem Runs the Qt interface from source (afsd_qt.py), bypassing the built exe in dist\
python afsd_qt.py
if errorlevel 1 pause
