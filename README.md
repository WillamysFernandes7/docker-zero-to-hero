# Docker Zero to Hero 🚀

Este documento resume tudo o que você fez para subir sua aplicação
Node.js dentro de um container Docker com Docker Compose.

------------------------------------------------------------------------

## ✅ O que você fez

### 1. Criou a imagem Docker

Com um Dockerfile simples usando Node.js: - Copiou o código para dentro
do container\
- Instalou dependências\
- Expôs a porta 3000\
- Definiu o comando de inicialização

### 2. Rodou o container

Ligando sua aplicação dentro do Docker:

    docker run -p 3000:3000 --name zero-hero-app docker-zero-to-hero

### 3. Criou o docker-compose.yml

Automatizando: - Build da imagem\
- Criação do container\
- Sincronização de arquivos (volume)\
- Reload automático usando `npm run dev`

### 4. Subiu com Docker Compose

Agora basta rodar:

    docker compose up

Seu container ficou **verde no Docker Desktop**, ou seja, está **ativo e
funcionando**.

------------------------------------------------------------------------

## ✅ Como acessar a aplicação

Abra no navegador:

    http://localhost:3000

------------------------------------------------------------------------

## ✅ Conclusão

Você criou um ambiente Docker completo e funcional para desenvolvimento
Node.js: - Imagem customizada\
- Container nomeado\
- Volume para sincronizar o código\
- Nodemon para reload automático\
- Docker Compose para facilitar tudo

Ótimo progresso no seu caminho DevOps! 🚀🔥
