-- Ejecutar en MySQL (Workbench o consola): mysql -u root -p < sql/vuelos.sql
CREATE DATABASE IF NOT EXISTS vuelos_db CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
USE vuelos_db;

DROP TABLE IF EXISTS vuelos;

CREATE TABLE vuelos (
    id            BIGINT AUTO_INCREMENT PRIMARY KEY,
    hora_salida   VARCHAR(20)  NOT NULL,
    origen        VARCHAR(100) NOT NULL,
    hora_llegada  VARCHAR(20)  NOT NULL,
    destino       VARCHAR(100) NOT NULL
);

INSERT INTO vuelos (hora_salida, origen, hora_llegada, destino) VALUES
('06:30', 'Madrid (MAD)',     '08:05', 'Barcelona (BCN)'),
('08:15', 'Barcelona (BCN)',  '10:40', 'Palma de Mallorca (PMI)'),
('10:00', 'Madrid (MAD)',     '11:35', 'Sevilla (SVQ)'),
('13:45', 'Valencia (VLC)',   '15:50', 'Londres (LGW)'),
('17:20', 'Bilbao (BIO)',     '19:55', 'París (CDG)'),
('21:10', 'Madrid (MAD)',     '23:30', 'Lisboa (LIS)');
