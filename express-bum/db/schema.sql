DROP TABLE IF EXISTS peliculas;
CREATE TABLE IF NOT EXISTS peliculas(
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    title TEXT UNIQUE NOT NULL,
    genre TEXT UNIQUE NOT NULL
);



/*INSERT INTO movies IF NOT EXISTS (title,genre) VALUES
("test","test"),
("Matrix","Drama"),
("BobEsponja","Animation"),
("Forever Rich","Action");

UPDATE movies 
SET title= 'pelicula', genre='generos'
WHERE id=1;

DELETE FROM movies
WHERE id=1;
