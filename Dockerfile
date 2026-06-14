# Tayyor Nginx image olamiz
FROM nginx:latest

# index.html ni nginx papkasiga nusxalaymiz
COPY index.html /usr/share/nginx/html/index.html
