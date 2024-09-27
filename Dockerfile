# Use the official Nginx image as a base
FROM nginx:alpine

# Copy Nginx configuration file
COPY nginx.conf /etc/nginx/nginx.conf

# Copy all HTML files and assets
COPY . /usr/share/nginx/html/

# Expose port 80
EXPOSE 80
