# Vuelos Landing – Spring Boot + MySQL

Landing page con un único SELECT (`findAll`) sobre la tabla `vuelos`.
Campos (todos String): hora de salida, origen, hora de llegada, destino.

## Requisitos
- Java 17+
- Maven 3.9+
- MySQL 8

## Puesta en marcha
1. Crear la base de datos y los datos de ejemplo:
   `mysql -u root -p < sql/vuelos.sql`
2. Editar usuario y contraseña en `src/main/resources/application.properties`.
3. Ejecutar: `mvn spring-boot:run`
4. Abrir http://localhost:8080
