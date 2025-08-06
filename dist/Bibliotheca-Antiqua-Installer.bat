@echo off
title Bibliotheca Antiqua - Instalador
color 0A

echo.
echo ========================================
echo   BIBLIOTHECA ANTIQUA - INSTALADOR
echo ========================================
echo.
echo Desenvolvido por: clerio95
echo GitHub: https://github.com/clerio95/bibliotheca-antiqua
echo Versao: 1.0.0
echo.
echo ========================================
echo.

set "INSTALL_DIR=%USERPROFILE%\AppData\Local\Bibliotheca Antiqua"
set "DESKTOP_SHORTCUT=%USERPROFILE%\Desktop\Bibliotheca Antiqua.lnk"
set "START_MENU=%APPDATA%\Microsoft\Windows\Start Menu\Programs\Bibliotheca Antiqua.lnk"

echo Escolha uma opcao:
echo.
echo [1] Instalar no diretorio padrao
echo     %INSTALL_DIR%
echo.
echo [2] Escolher diretorio personalizado
echo.
echo [3] Cancelar instalacao
echo.
set /p choice="Digite sua escolha (1-3): "

if "%choice%"=="1" goto install_default
if "%choice%"=="2" goto install_custom
if "%choice%"=="3" goto cancel
goto invalid_choice

:install_custom
echo.
set /p "INSTALL_DIR=Digite o caminho completo para instalacao: "
if not exist "%INSTALL_DIR%" (
    echo Criando diretorio: %INSTALL_DIR%
    mkdir "%INSTALL_DIR%" 2>nul
)

:install_default
echo.
echo Instalando Bibliotheca Antiqua...
echo Diretorio de instalacao: %INSTALL_DIR%
echo.

if not exist "%INSTALL_DIR%" mkdir "%INSTALL_DIR%"

echo Copiando arquivos...
xcopy /E /I /Y "bibliotheca-antiqua-win32-x64\*" "%INSTALL_DIR%\" >nul

echo Criando atalhos...

echo Set oWS = WScript.CreateObject("WScript.Shell") > "%TEMP%\CreateShortcut.vbs"
echo sLinkFile = "%DESKTOP_SHORTCUT%" >> "%TEMP%\CreateShortcut.vbs"
echo Set oLink = oWS.CreateShortcut(sLinkFile) >> "%TEMP%\CreateShortcut.vbs"
echo oLink.TargetPath = "%INSTALL_DIR%\bibliotheca-antiqua.exe" >> "%TEMP%\CreateShortcut.vbs"
echo oLink.WorkingDirectory = "%INSTALL_DIR%" >> "%TEMP%\CreateShortcut.vbs"
echo oLink.Description = "Bibliotheca Antiqua - Tracking de leitura de classicos" >> "%TEMP%\CreateShortcut.vbs"
echo oLink.Save >> "%TEMP%\CreateShortcut.vbs"
cscript //nologo "%TEMP%\CreateShortcut.vbs"
del "%TEMP%\CreateShortcut.vbs"

echo Set oWS = WScript.CreateObject("WScript.Shell") > "%TEMP%\CreateShortcut.vbs"
echo sLinkFile = "%START_MENU%" >> "%TEMP%\CreateShortcut.vbs"
echo Set oLink = oWS.CreateShortcut(sLinkFile) >> "%TEMP%\CreateShortcut.vbs"
echo oLink.TargetPath = "%INSTALL_DIR%\bibliotheca-antiqua.exe" >> "%TEMP%\CreateShortcut.vbs"
echo oLink.WorkingDirectory = "%INSTALL_DIR%" >> "%TEMP%\CreateShortcut.vbs"
echo oLink.Description = "Bibliotheca Antiqua - Tracking de leitura de classicos" >> "%TEMP%\CreateShortcut.vbs"
echo oLink.Save >> "%TEMP%\CreateShortcut.vbs"
cscript //nologo "%TEMP%\CreateShortcut.vbs"
del "%TEMP%\CreateShortcut.vbs"

echo.
echo ========================================
echo   INSTALACAO CONCLUIDA COM SUCESSO!
echo ========================================
echo.
echo A aplicacao foi instalada em:
echo %INSTALL_DIR%
echo.
echo Atalhos criados:
echo - Area de trabalho
echo - Menu Iniciar
echo.
echo Deseja executar a aplicacao agora? (S/N)
set /p run_now=""
if /i "%run_now%"=="S" start "" "%INSTALL_DIR%\bibliotheca-antiqua.exe"

echo.
echo Obrigado por usar Bibliotheca Antiqua!
echo GitHub: https://github.com/clerio95/bibliotheca-antiqua
pause
exit

:invalid_choice
echo.
echo Opcao invalida! Tente novamente.
echo.
goto :eof

:cancel
echo.
echo Instalacao cancelada pelo usuario.
pause
exit