# For Dokploy (or any Docker host): serves the quiz with nginx on port 80.
FROM nginx:1.27-alpine
COPY index.html /usr/share/nginx/html/index.html
EXPOSE 80
