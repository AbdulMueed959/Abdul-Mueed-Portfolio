# Lightweight Nginx web server for the static portfolio.
FROM nginx:alpine

# Copy the website into Nginx's default public directory.
COPY index.html style.css script.js /usr/share/nginx/html/
COPY assets/ /usr/share/nginx/html/assets/

# Nginx listens on port 80 inside the container.
EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
