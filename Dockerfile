# Use the official lightweight nginx image
FROM nginx:alpine

# Copy our HTML into the default nginx public folder
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80 (nginx default)
EXPOSE 80
