CREATE DATABASE IF NOT EXISTS maquina_dulces;
  

USE maquina_dulces;


CREATE TABLE dulces(
    id INT UNSIGNED AUTO_INCREMENT NOT NULL,
    nombre_dulce VARCHAR(20) NOT NULL,
    precio INT NOT NULL, 
    existencia INT NOT NULL
);

