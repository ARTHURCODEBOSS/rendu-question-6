FROM php:8.2-apache-buster
COPY index.php /var/www/html/index.php
COPY maethan.jpg /var/www/html/maethan.jpg
EXPOSE 80
CMD ["apache2-foreground"]