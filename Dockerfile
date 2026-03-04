FROM mysql

COPY ./world.sql /docker-entrypoint-initdb.d/world.sql
