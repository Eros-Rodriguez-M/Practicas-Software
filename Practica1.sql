DROP TABLE IF EXISTS libros;

CREATE TABLE libros ( 
    id_libro INTEGER PRIMARY KEY AUTOINCREMENT, 
    isbn TEXT NOT NULL UNIQUE, 
    titulo TEXT NOT NULL, 
    autor TEXT NOT NULL, 
    anio INTEGER, 
    genero TEXT, 
    disponible INTEGER DEFAULT 1
);

INSERT INTO libros (isbn, titulo, autor, anio, genero) VALUES 
('978-0-7432-7356-5', 'El Código Da Vinci', 'Dan Brown', 2003, 'Thriller'),
('978-0-14-028329-7', 'Cien años de soledad', 'Gabriel García Márquez', 1967, 'Realismo mágico'),
('978-0-7432-7357-2', 'Harry Potter y la piedra', 'J.K. Rowling', 1997, 'Fantasía'),
('978-0-06-093546-9', 'El Principito', 'Antoine de Saint-Exupéry', 1943, 'Infantil'),
('978-0-316-76948-0', 'El Guardián entre el centeno', 'J.D. Salinger', 1951, 'Novela');



Ejercicio 1

INSERT INTO libros (isbn, titulo, autor, anio, genero) VALUES 
('978-0307474278', 'El Alquimista', 'Paulo Coelho', 1988, 'Ficción'),
('978-6073193006', 'Bajo la misma estrella', 'John Green', 2012, 'Romance'),
('978-8497592208', 'La sombra del viento', 'Carlos Ruiz Zafón', 2001, 'Misterio');


Ejercicio 2

SELECT * FROM libros
WHERE anio > 1990;


Ejercicio 3

SELECT * FROM libros
ORDER BY titulo ASC;