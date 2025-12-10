@echo off 
color 0a
title Tools Menu

:menu
cls
echo ====================
echo      Tools Menu
echo ====================
echo 1. Buka notepad
echo 2. Buka calculator
echo 3. Lihat ip addres
echo 4. Keluar
echo .
set /p pilihan=Masukan pilihan (1-4) : 

if %pilihan%==1 start notepad
if %pilihan%==2 start calc
if %pilihan%==3 ipconfig
if %pilihan%==4 exit

pause
goto menu