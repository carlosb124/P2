# Usamos la imagen oficial de Apache
FROM httpd:2.4

# Creamos el directorio P2 dentro del directorio de publicación de Apache
RUN mkdir -p /usr/local/apache2/htdocs/P2

# Copiamos nuestro archivo HTML a esa ruta
COPY index.html /usr/local/apache2/htdocs/P2/

# Apache ya escucha en el puerto 80 por defecto
EXPOSE 80


