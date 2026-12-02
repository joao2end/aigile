FROM nginx:1.27-alpine
COPY index.html /usr/share/nginx/html/index.html
COPY docs /usr/share/nginx/html/docs
EXPOSE 80
