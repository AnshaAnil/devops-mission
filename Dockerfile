FROM nginx:alpine
   
COPY application/frontend/index.html  /usr/share/nginx/html/
 
EXPOSE 80
