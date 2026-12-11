CREATE DATABASE IF NOT EXISTS maquina_dulces;
  

USE maquina_dulces;


CREATE TABLE dulces(
    id INT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
    nombre_dulce VARCHAR(30) NOT NULL,
    precio INT NOT NULL, 
    existencia INT NOT NULL
);


INSERT INTO dulces (nombre_dulce, precio, existencia) VALUES ('Cheetos Puffs', 44, 10);
INSERT INTO dulces (nombre_dulce, precio, existencia) VALUES ('Lays Classic', 40, 10);
INSERT INTO dulces (nombre_dulce, precio, existencia) VALUES ('Doritos Pizzerola', 45, 10);
INSERT INTO dulces (nombre_dulce, precio, existencia) VALUES ('Doritos Nacho', 30, 10);
INSERT INTO dulces (nombre_dulce, precio, existencia) VALUES ('Cheetos Torciditos', 25, 10);
INSERT INTO dulces (nombre_dulce, precio, existencia) VALUES ('Ritz bits', 38, 10);
INSERT INTO dulces (nombre_dulce, precio, existencia) VALUES ('Ruffles Cheddar', 29, 10);
INSERT INTO dulces (nombre_dulce, precio, existencia) VALUES ('M&M''s', 50, 10);
INSERT INTO dulces (nombre_dulce, precio, existencia) VALUES ('Oreo', 35, 10);
INSERT INTO dulces (nombre_dulce, precio, existencia) VALUES ('Snikers', 24, 10);
INSERT INTO dulces (nombre_dulce, precio, existencia) VALUES ('Emperador Chocolate', 28, 10);
INSERT INTO dulces (nombre_dulce, precio, existencia) VALUES ('Kit Kat', 55, 10);
INSERT INTO dulces (nombre_dulce, precio, existencia) VALUES ('Chocolate turín Zero Sugar', 30, 10);
INSERT INTO dulces (nombre_dulce, precio, existencia) VALUES ('HERSHEY''S', 29, 10);
