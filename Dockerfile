
# Lightweight official Nginx image
FROM nginx:stable-alpine

# Copy portfolio files into Nginx web directory
COPY . /usr/share/nginx/html/

# Nginx listens on port 80
EXPOSE 80
