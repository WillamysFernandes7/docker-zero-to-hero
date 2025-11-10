# 1. Imagem base oficial do Node
FROM node:18-alpine

# 2. Define diretório de trabalho
WORKDIR /app

# 3. Copia package.json e package-lock.json
COPY package*.json ./

# 4. Instala dependências
RUN npm install

# 5. Copia o restante dos arquivos
COPY . .

# 6. Porta exposta
EXPOSE 3000

# 7. Comando padrão ao iniciar o container
CMD ["npm", "start"]
