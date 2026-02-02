FROM php:8.0-apache
# Installa l'estensione mysqli e abilitala
RUN docker-php-ext-install mysqli && docker-php-ext-enable mysqli