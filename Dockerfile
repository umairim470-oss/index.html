
FROM nginx:alpine

COPY ludo_royal-v2.html /usr/share/nginx/html/index.html

EXPOSE 80
