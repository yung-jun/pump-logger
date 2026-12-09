@echo off
REM Start the DAQ pipeline from the folder this file is in (used for manual start; Task Scheduler calls python directly).
cd /d "%~dp0"
venv\Scripts\python.exe -m pump_monitor.main
