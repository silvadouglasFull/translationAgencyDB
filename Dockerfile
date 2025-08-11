# Use Apache + PHP 8.4 como base
FROM php:8.4-apache

# Instalações necessárias: Certbot e cliente MySQL
RUN apt-get update && apt-get install -y \
    certbot \
    default-mysql-client \
    && apt-get clean

# Ativa o módulo rewrite do Apache
RUN a2enmod rewrite

# Expõe as portas HTTP e HTTPS
EXPOSE 80 3306
