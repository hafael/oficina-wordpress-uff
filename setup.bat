@echo off
SETLOCAL EnableDelayedExpansion

echo ====================================================
echo   Oficina WordPress UFF - Configuração do Ambiente
echo ====================================================
echo.

:: Verificar se o Docker está instalado
docker --version >nul 2>&1
if %errorlevel% neq 0 (
    echo [ALERTA] Docker não encontrado ou não está rodando.
    echo.
    echo 1. Verifique se o Docker Desktop está instalado.
    echo 2. Se já estiver instalado, certifique-se de que ele está aberto/rodando.
    echo 3. Caso não tenha instalado, siga as instruções no arquivo GUIA_DOCKER.md.
    echo.
    pause
    exit /b
)

:: Criar diretório local de trabalho se não existir
if not exist "wp-content" (
    echo [INFO] Criando diretório wp-content...
    mkdir wp-content
)

:: Subir os containers
echo [INFO] Iniciando o WordPress via Docker Compose...
docker-compose up -d

echo.
echo ====================================================
echo   Ambiente pronto! 
echo   Acesse: http://localhost:8080
echo   Pasta de trabalho: %cd%\wp-content
echo ====================================================
echo.
pause
