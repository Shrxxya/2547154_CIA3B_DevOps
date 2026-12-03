
FROM nginx:alpine

LABEL maintainer="PawCare DevOps Project"

COPY nginx.conf /etc/nginx/conf.d/default.conf

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
