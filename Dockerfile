FROM nginx:1.27-alpine
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY index.html favicon.svg CERCAN_N01.pdf /usr/share/nginx/html/
COPY pages /usr/share/nginx/html/pages
EXPOSE 80
