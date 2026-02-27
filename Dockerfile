FROM nginx:alpine
RUN echo "PRT - CI/CD Completed Successfully" > /usr/share/nginx/html/index.html
EXPOSE 80
CMD ["nginx", "-g", "daemon off;"]
