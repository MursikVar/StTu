ARG PHP_VER=8.2
ARG ALPINE_VER=3.17
FROM cr.userstory.ru/docker/php-modules/php$PHP_VER-alpine$ALPINE_VER:latest as modules_image


FROM cr.userstory.ru/docker/php-fpm-backend/php$PHP_VER:alpine$ALPINE_VER as base_image

RUN apk add --no-cache icu-dev \
                       bash \
    && rm -rf /tmp/* /usr/local/lib/php/doc/* /var/cache/apk/*

ENV EXTENTION_PATH=/usr/local/lib/php/extensions/no-debug-non-zts-20220829

COPY --from=modules_image /data/ext/intl.so $EXTENTION_PATH/intl.so

RUN docker-php-ext-enable intl

CMD ["php-fpm"]

FROM cr.userstory.ru/docker/php-composer2-alpine/php8.2 as composer_install

WORKDIR /data

COPY . /data

RUN composer install --no-dev \
    && rm -rf .gitlab .idea .git develop production dockerfiles \
    composer.json composer.lock composer-require-checker.json .editorconfig .gitattributes .gitignore \
    makefile psalm.xml README.md CHANGELOG.md .gitlab-ci.yml phpstan.neon rector.php


FROM base_image as for_k8s_prod

WORKDIR /data

COPY --chown=www-data:www-data --from=composer_install /data /data
COPY dockerfiles/fpm/configs/prod-php.ini /usr/local/etc/php/php.ini
COPY dockerfiles/fpm/configs/php-fpm.conf /usr/local/etc/php-fpm.conf
COPY dockerfiles/fpm/configs/www.conf /usr/local/etc/php-fpm.d/www.conf

CMD ["php-fpm"]

FROM base_image as for_develop

WORKDIR /data

######################################################
ARG CI_GLOBAL_READ_API_TOKEN
ARG CI_GLOBAL_READ_API_TOKEN_GITHUB
######################################################

COPY --from=composer:2 /usr/bin/composer /usr/bin/composer

RUN composer global config -g gitlab-domains gitlab.userstory.ru \
    && composer global config -g gitlab-token.gitlab.userstory.ru ${CI_GLOBAL_READ_API_TOKEN} \
    && composer global config -g github-oauth.github.com ${CI_GLOBAL_READ_API_TOKEN_GITHUB}

COPY --from=modules_image /data/ext/xdebug.so $EXTENTION_PATH/xdebug.so
COPY --from=modules_image /data/ext/raphf.so $EXTENTION_PATH/raphf.so
COPY --from=modules_image /data/ext/http.so $EXTENTION_PATH/http.so

RUN docker-php-ext-enable xdebug raphf

# ##  pecl_http устанавливается и зависит после включения raphf \
RUN echo -e "extension=raphf.so\nextension=http.so" > /usr/local/etc/php/conf.d/docker-php-ext-http.ini \
    && rm -rf /usr/local/etc/php/conf.d/docker-php-ext-raphf.ini

CMD ["php-fpm"]
