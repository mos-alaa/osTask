FROM nginx:1.27-alpine

COPY index.html /usr/share/nginx/html/index.html
COPY css /usr/share/nginx/html/css
COPY imags /usr/share/nginx/html/imags
COPY webfonts /usr/share/nginx/html/webfonts

EXPOSE 80
