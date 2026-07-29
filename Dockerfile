FROM nginx:latest
<<<<<<< HEAD
<<<<<<< HEAD
COPY temp/. /usr/share/nginx/html/
=======
COPY ./temp /usr/share/nginx/html
>>>>>>> 8bc59ca (modified)
=======
COPY temp/. /usr/share/nginx/html
>>>>>>> 6b9dc94 (commit)
EXPOSE 80
CMD ["nginx", "-g", "daemon off;"]


