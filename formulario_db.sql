CREATE DATABASE formulario_db;
USE formulario_db;

CREATE TABLE quejas (
  id INT AUTO_INCREMENT PRIMARY KEY,
  tipo VARCHAR(50),
  titulo VARCHAR(255),
  mensaje TEXT,
  correo VARCHAR(255),
  fecha TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);