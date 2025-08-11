# Usa a imagem oficial do Nginx como base
FROM nginx:alpine

# Copia os arquivos estáticos do seu projeto para o diretório de serviço do Nginx
COPY . /usr/share/nginx/html

# Expõe a porta 80
EXPOSE 80

# Comando padrão para iniciar o Nginx
CMD ["nginx", "-g", "daemon off;"]
