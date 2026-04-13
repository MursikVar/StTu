FROM cr.userstory.ru/docker/us-nginx/nginx-standart as base_image

FROM base_image as for_develop

FROM base_image as for_k8s_prod

COPY dockerfiles/nginx/config/nginx.conf /etc/nginx/nginx.conf
COPY dockerfiles/nginx/config/conf.d/tusur_authorization.conf /etc/nginx/conf.d/tusur_authorization.conf
