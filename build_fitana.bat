@echo off
chcp 65001 >nul
setlocal
rem Build and sign Fitana.apk from the decompiled source folder.
rem aapt2/keytool fail on non-ASCII paths, so the build runs in an ASCII temp folder.

rem --- Configure these before running (or pass via environment variables) ---
if not defined JAVA_HOME set "JAVA_HOME=C:\Program Files\Microsoft\jdk-17.0.21.21-hotspot"
if not defined ANDROID_BUILD_TOOLS set "ANDROID_BUILD_TOOLS=C:\Users\%USERNAME%\AppData\Local\Android\Sdk\build-tools\35.0.0"
if not defined FITANA_KEYSTORE set "FITANA_KEYSTORE=%~dp0fitana.keystore"
if not defined FITANA_STORE_PASS set "FITANA_STORE_PASS="
if not defined FITANA_KEY_PASS set "FITANA_KEY_PASS="
if not defined FITANA_KEY_ALIAS set "FITANA_KEY_ALIAS=fitana"

if "%FITANA_STORE_PASS%"=="" (
  echo Error: set FITANA_STORE_PASS and FITANA_KEY_PASS before building.
  exit /b 1
)

set "BT=%ANDROID_BUILD_TOOLS%"
set "PATH=%JAVA_HOME%\bin;%BT%;%PATH%"
set "APKTOOL=%~dp0tools\apktool_3.0.3.jar"
set "SRC=%~dp0source"
set "WORK=%TEMP%\fitana_build"

if not exist "%FITANA_KEYSTORE%" (
  echo Error: keystore not found: %FITANA_KEYSTORE%
  exit /b 1
)

if exist "%WORK%" rmdir /s /q "%WORK%"
xcopy /e /i /q /h "%SRC%" "%WORK%">nul

java -jar "%APKTOOL%" b "%WORK%" -o "%WORK%\Fitana-unsigned.apk" || exit /b 1
zipalign -f -p 4 "%WORK%\Fitana-unsigned.apk" "%WORK%\Fitana-aligned.apk" || exit /b 1
call "%BT%\apksigner.bat" sign --ks "%FITANA_KEYSTORE%" --ks-key-alias "%FITANA_KEY_ALIAS%" --ks-pass pass:%FITANA_STORE_PASS% --key-pass pass:%FITANA_KEY_PASS% --out "%WORK%\Fitana.apk" "%WORK%\Fitana-aligned.apk" || exit /b 1
call "%BT%\apksigner.bat" verify "%WORK%\Fitana.apk" || exit /b 1
copy /y "%WORK%\Fitana.apk" "%~dp0Fitana.apk" >nul || exit /b 1

echo Done: Fitana.apk
endlocal
