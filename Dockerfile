# Use the lightweight Alpine-based official NGINX image
FROM nginx:stable-alpine

# Copy your static site files into the default NGINX web root
COPY ./usr/share/nginx/html

# Document that the container listens on port 80
EXPOSE 80
