
FROM nginx:1.17.1-alpine

COPY /dist/docker_demo_prj /usr/share/nginx/html

EXPOSE 80