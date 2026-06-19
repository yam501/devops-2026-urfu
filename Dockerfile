FROM nginx:1.27-alpine

COPY config/default.conf /etc/nginx/conf.d/default.conf

COPY config/index.html /usr/share/nginx/html/index.html

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
