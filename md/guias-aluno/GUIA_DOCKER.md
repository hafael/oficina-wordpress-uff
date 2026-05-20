# Guia de Instalação do Docker para a Oficina

Este guia ajudará você a preparar seu computador para a oficina de WordPress. O Docker é a ferramenta que criará um "servidor virtual" no seu computador.

## 1. Requisitos Pró-ativos (Importante!)
Se você estiver usando os computadores do laboratório da UFF, verifique se o Docker Desktop já está instalado. Caso contrário, você poderá precisar de privilégios de Administrador para instalar.

## 2. Passo a Passo para Windows

1.  **Download:** Acesse [docker.com/products/docker-desktop](https://www.docker.com/products/docker-desktop).
2.  **Instalação:** Execute o instalador `.exe`. 
    *   Certifique-se de que a opção **"Use WSL 2 instead of Hyper-V"** esteja marcada (é a recomendada para versões modernas do Windows).
3.  **Reinicialização:** O Windows pode solicitar que você reinicie o computador.
4.  **Configuração Inicial:** 
    *   Abra o "Docker Desktop" pela primeira vez.
    *   Aceite os termos de serviço.
    *   Se ele solicitar a instalação do "WSL 2 Kernel Update", clique no link fornecido, baixe e instale o pacote da Microsoft.

## 3. Verificação
Abra o prompt de comando (CMD) ou PowerShell e digite:
```bash
docker --version
docker-compose --version
```
Se ambos retornarem uma versão, você está pronto!

---

## Nota para a Equipe de TI do Laboratório
Para o sucesso da oficina, solicitamos que os computadores tenham o **Docker Desktop** instalado e configurado para rodar com usuários padrão (ou que o usuário tenha permissão para rodar containers). 

**Portas Necessárias:**
- 8080 (para o servidor web do WordPress)
- 3306 (para o banco de dados MariaDB - uso interno no Docker)
