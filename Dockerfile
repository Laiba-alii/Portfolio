FROM nginx:alpine
COPY index.html /usr/share/nginx/html/
COPY style.css /usr/share/nginx/html/
COPY skill-emergency.webp /usr/share/nginx/html/
EXPOSE 80
