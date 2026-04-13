.DEFAULT_GOAL := help
MAKEFLAGS += --no-print-directory

# ############################ TUSUR ############################ #
i:
	@make install

install:
	grep -qxF '10.129.42.1    tusur-authorization-marketplace.local' /etc/hosts ||\
	sudo sh -c "echo '\n10.129.42.1    tusur-authorization-marketplace.local\n' >> /etc/hosts"
	cp .env.example .env
	@make up
	@make ci
	@make info

up:
	@docker-compose -f develop/docker-compose.yml pull
	@docker-compose -p tusur_marketplace -f develop/docker-compose.yml up -d
	@docker exec -i tusur_authorization_fpm chown -R www-data:www-data /data/storage/

down:
	@docker-compose -p tusur_marketplace -f develop/docker-compose.yml down -v

r:
	@make restart

restart:
	@make down
	@make up

exec_fpm:
	@docker exec -ti tusur_authorization_fpm bash

fpm:
	@make exec_fpm

composer_install:
	@docker exec -i tusur_authorization_fpm composer install

ci:
	@make composer_install

info:
	@echo "\n\n\tПроект доступен:\n\t\t url: http://tusur-authorization-marketplace.local/\n\n"

cp:
	@make clear_project

clear_project:
	sudo rm -rf develop/_db .env _dev_data/ vendor/ public/vendor/laravel-admin storage/logs/*.log

# ######################## MAKE HELP ######################## #

help:
	@echo "\nКоманды запуска:"
	@echo "  install (i):\t\t\t Требуется для первого запуска проекта."
	@echo "  up:\t\t\t\t Запуск контейнеров."
	@echo "  down:\t\t\t\t Остановка и удаление запущеных контейнеров."
	@echo "  restart (r):\t\t\t Остановка и запуск контейнеров."
	@echo "  exec_fpm (fpm):\t\t Перейти в терминал контейнера 'fpm'."
	@echo "  composer_install (ci):\t Установка вендоров."
	@echo "  info:\t\t\t\t Информация о проекте."
	@echo "  clear_project (cp):\t\t Удаление "dev" базы, логов и т.д. При запуске проекта вновь, необходимо выполнить 'make install'."
	@echo "\n"
