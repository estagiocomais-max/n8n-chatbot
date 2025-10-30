# Usa a imagem oficial do Koyeb que suporta docker-compose
FROM koyeb/docker-compose

# Copia todos os arquivos do repositório para dentro da imagem
COPY . /app

# Define o diretório de trabalho
WORKDIR /app

# Executa o docker-compose up automaticamente
CMD ["docker-compose", "up"]
