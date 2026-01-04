FROM wordpress:php8.2-apache

# Zet je site content in de image
COPY wp-content/ /var/www/html/wp-content/

# Zorg dat permissies ok zijn
RUN chown -R www-data:www-data /var/www/html/wp-content
