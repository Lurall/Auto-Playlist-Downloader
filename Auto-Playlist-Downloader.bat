@echo off
title Playlist Indirici
color 0b

if not exist "C:\Youtube_Indirmeler" mkdir "C:\Youtube_Indirmeler"

cd /d C:\YT

:MENU
cls
echo ===================================================
echo             AUTO-PLAYLİST-DOWNLOADER
echo ===================================================
echo.
echo (Cikmak icin 'q' yazip Enter'a basabilirsin)
echo.

set link=
set /p link="Lutfen playlist veya video linkini yapistirin: "

if /I "%link%"=="q" exit
if "%link%"=="" goto MENU

echo.
echo 1080p kalitesinde indirme baslatiliyor... 
echo.

yt-dlp.exe -P "C:\Indirmeler" -S "res:1080" --yes-playlist --merge-output-format mp4 "%link%"

echo.
echo ===================================================
echo ISLEM TAMAMLANDI! Videolar C:\Indirmeler klasorune kaydedildi.
echo ===================================================
pause
goto MENU
