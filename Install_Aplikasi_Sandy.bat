@echo off
title Installer Ultimate Deep Cleaner Pro v3.5 - Sandy Edition
color 0B
echo ============================================================================
echo   INSTALLER ULTIMATE DEEP CLEANER PRO v3.5 - SANDY EDITION
echo   Official Owner: Sandy (IG: @sandy_gimbal ^| TikTok: Sandy.gimbal)
echo ============================================================================
echo.
echo [1/3] Memasang Shortcut di Desktop dan Start Menu...
powershell -NoProfile -ExecutionPolicy Bypass -Command "$WshShell = New-Object -ComObject WScript.Shell; foreach ($dir in @([Environment]::GetFolderPath('Desktop'), [Environment]::GetFolderPath('Programs'))) { $lnk = Join-Path $dir 'Ultimate Deep Cleaner Pro - Sandy.lnk'; $s = $WshShell.CreateShortcut($lnk); $s.TargetPath = 'd:\Pembersih Laptop\UltimateCleaner_sandy.exe'; $s.WorkingDirectory = 'd:\Pembersih Laptop'; $s.IconLocation = 'd:\Pembersih Laptop\sandy_icon.ico,0'; $s.Description = 'Ultimate Deep Cleaner Pro v3.5 - Milik Sandy'; $s.Save() }"

echo [2/3] Memastikan Folder Emulator Android (AVD) Terhubung ke Drive D:\AndroidAVD...
if not exist "D:\AndroidAVD" mkdir "D:\AndroidAVD"

echo [3/3] Menjalankan Ultimate Deep Cleaner Pro - Sandy Edition...
start "" "d:\Pembersih Laptop\UltimateCleaner_sandy.exe"
echo.
echo Instalasi selesai! Shortcut dengan ikon "S" sudah terpasang di Desktop kamu.
timeout /t 3 >nul
