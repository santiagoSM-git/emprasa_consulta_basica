CREATE DATABASE IF NOT EXISTS Gestion_Talento_Humano;
USE Gestion_Talento_Humano;

CREATE TABLE Departamento (
id_Departamento INT PRIMARY KEY AUTO_INCREMENT,
Nombre VARCHAR(50) NOT NULL,
fecha_creacion varchar(50) NOT NULL
);

CREATE TABLE cargo (
id_Cargo INT PRIMARY KEY AUTO_INCREMENT,
Nombre VARCHAR(50) NOT NULL,
Salario DECIMAL(10,2) NOT NULL
);

CREATE TABLE proyectos (
id_proyectos INT PRIMARY KEY AUTO_INCREMENT,
nombre VARCHAR(50) NOT NULL,
fecha_inicio DATE(50) NOT NULL,
fecha_fin DATE(50) NOT NULL,
presupuesto DECIMAL(10,2) NOT NULL,
FOREIGN KEY (id_departamento) REFERENCES departamento(id_departamento),
)

CREATE TABLE Empleados(
id_empleado INT PRIMARY KEY AUTO_INCREMENT,
nombre VARCHAR(50) NOT NULL,


)
