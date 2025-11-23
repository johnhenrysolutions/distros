docker compose exec web tuleap-cfg site-deploy:nginx
docker compose exec web systemctl restart nginx
docker compose exec web systemctl restart tuleap-php-fpm
docker compose exec web systemctl restart httpd
