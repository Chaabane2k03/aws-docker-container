# Use MySQL official image
FROM mysql:8.0

# Copy initialization script
COPY init.sql /docker-entrypoint-initdb.d/

# Set environment variables (can be overridden by docker-compose)
ENV MYSQL_ROOT_PASSWORD=
ENV MYSQL_DATABASE=todo

# Expose MySQL port
EXPOSE 3306