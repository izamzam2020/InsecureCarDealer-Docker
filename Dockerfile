# Use official PHP 8.2 with Apache
FROM php:8.2-apache

# Install mysqli extension for MySQL support
RUN docker-php-ext-install mysqli

# Copy web files into Apache root
COPY web/ /var/www/html/

RUN mkdir -p /var/www/html/images/uploads \
 && chown -R www-data:www-data /var/www/html/images/uploads