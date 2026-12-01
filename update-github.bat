@echo off
setlocal EnableExtensions
cd /d "%~dp0"
title Perbarui situs LKPD yang sudah ada di GitHub
echo ============================================
echo  Perbarui situs yang SUDAH ada di GitHub
echo ============================================
echo.
where git >nul 2>nul
if errorlevel 1 (
  echo [ERROR] Git belum terpasang. Unduh di https://git-scm.com/download/win
  pause
  exit /b 1
)
set "GHUSER="
set /p GHUSER=Username GitHub: 
if "%GHUSER%"=="" (
  echo Username tidak boleh kosong.
  pause
  exit /b 1
)
set "REPO="
set /p REPO=Nama repository yang sudah ada: 
if "%REPO%"=="" (
  echo Nama repository tidak boleh kosong.
  pause
  exit /b 1
)
set "GN="
for /f "delims=" %%A in ('git config user.name 2^>nul') do set "GN=%%A"
if "%GN%"=="" set /p GN=Nama untuk git commit: 
if not "%GN%"=="" git config --global user.name "%GN%"
set "GE="
for /f "delims=" %%A in ('git config user.email 2^>nul') do set "GE=%%A"
if "%GE%"=="" set /p GE=Email GitHub kamu: 
if not "%GE%"=="" git config --global user.email "%GE%"

set "SITE=https://%GHUSER%.github.io/%REPO%/"
if /i "%REPO%"=="%GHUSER%.github.io" set "SITE=https://%GHUSER%.github.io/"
if not exist "index.template.html" (
  echo [ERROR] index.template.html tidak ditemukan. Jalankan file ini dari folder hasil ekstrak zip.
  pause
  exit /b 1
)
powershell -NoProfile -Command "$t=[IO.File]::ReadAllText('index.template.html');$t=$t.Replace('__SITE_URL__','%SITE%');[IO.File]::WriteAllText('index.html',$t,(New-Object Text.UTF8Encoding($false)))"
if errorlevel 1 echo [PERINGATAN] Gagal menyiapkan index.html lewat PowerShell. Pratinjau WhatsApp mungkin tidak muncul.

set "WORK=%TEMP%\lkpd_repo_update"
if exist "%WORK%" rmdir /s /q "%WORK%"
echo.
echo Mengunduh repository yang sudah ada...
git clone "https://github.com/%GHUSER%/%REPO%.git" "%WORK%"
if errorlevel 1 (
  echo.
  echo [ERROR] Gagal mengunduh repository. Periksa username, nama repository, dan login GitHub kamu.
  pause
  exit /b 1
)
for %%F in (index.html index.template.html Mafaza_GP.png .nojekyll README.txt deploy-github.bat update-github.bat) do if exist "%%F" copy /y "%%F" "%WORK%\" >nul
cd /d "%WORK%"
git add -A
git diff --cached --quiet
if not errorlevel 1 (
  echo.
  echo Tidak ada perubahan yang perlu diunggah.
  pause
  exit /b 0
)
git commit -m "Perbarui LKPD MA dan MA Kejuruan"
git push origin HEAD
if errorlevel 1 (
  echo.
  echo [ERROR] Push gagal. Periksa login GitHub kamu dan hak akses ke repository.
  pause
  exit /b 1
)
echo.
echo ============================================
echo  Selesai. Situs akan diperbarui dalam 1-3 menit:
echo  %SITE%
echo ============================================
echo Jika tampilan lama masih muncul, tekan Ctrl+F5 atau buka dengan tambahan ?v=2 di belakang alamat.
pause
endlocal
