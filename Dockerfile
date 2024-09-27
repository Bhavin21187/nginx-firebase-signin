# Use the official Nginx image as a base
FROM nginx:alpine

# Copy Nginx configuration file
COPY nginx.conf /etc/nginx/nginx.conf

# Copy HTML file
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80
EXPOSE 80
