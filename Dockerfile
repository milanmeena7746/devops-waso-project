FROM ubuntu
RUN apt-get update -y
RUN apt-get install -y apache2
COPY./var/www/html
CMD["/usr/bin/apache2","-D","FOREGROUND"]


