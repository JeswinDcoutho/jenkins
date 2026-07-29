FROM nginx:latest
<<<<<<< HEAD
COPY temp/. /usr/share/nginx/html/
=======
COPY ./temp /usr/share/nginx/html
>>>>>>> 8bc59ca (modified)
EXPOSE 80
CMD ["nginx", "-g", "daemon off;"]


