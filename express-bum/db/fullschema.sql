--DROP TABLE IF EXISTS movies;
CREATE TABLE IF NOT EXISTS movies(
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    title TEXT UNIQUE NOT NULL,
    genre TEXT UNIQUE NOT NULL
);


INSERT INTO IF NOR EXISTS movies (title,genre) VALUES
("test","test"),
("Matrix","Drama"),
("BobEsponja","Animation"),
("Forever Rich","Action");

UPDATE movies 
SET title= 'pelicula', genre='generos'
WHERE id=1;

DELETE FROM movies
WHERE id=1;
