---CREAR UNA BASE DE DATOS
CREATE DATABASE mi_baseDatos;

---Comando para seleccionar la base datos
USE Mi_libreria;
go

---COMANDOS PARA CREAR TABLAS
CREATE TABLE books(
   id_book int PRIMARY KEY,
   name_book varchar(100) NOT NULL,
   isbn_book varchar(13) NULL,  ---MASK=(_____-______)
   total_pages_book int NOT NULL
);

---base de datos libreria
CREATE DATABASE Mi_libreria;
