BEGIN TRANSACTION;

DROP TABLE IF EXISTS peliculas;
CREATE TABLE IF NOT EXISTS peliculas(
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    title TEXT NOT NULL,
    genre TEXT UNIQUE NOT NULL,
    created_at DATATIME DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO peliculas VALUES (1,'Matrix','Sci-Fi', '2026-01-15 10:07:26');
INSERT INTO peliculas VALUES (2,'The Godfather','Crime', '2026-01-15 10:10:00');
INSERT INTO peliculas VALUES (3,'Inception','Sci-Fi', '2026-01-15 10:15:22');
INSERT INTO peliculas VALUES (4,'Pulp Fiction','Crime', '2026-01-15 10:20:45');
INSERT INTO peliculas VALUES (5,'The Shawshank Redemption','Drama', '2026-01-15 10:25:30');
INSERT INTO peliculas VALUES (6,'The Dark Knight','Action', '2026-01-15 10:30:12');
INSERT INTO peliculas VALUES (7,'Forrest Gump','Drama', '2026-01-15 10:35:55');
INSERT INTO peliculas VALUES (8,'Spirited Away','Animation', '2026-01-15 10:40:00');
INSERT INTO peliculas VALUES (9,'Interstellar','Sci-Fi', '2026-01-15 10:45:10');
INSERT INTO peliculas VALUES (10,'Parasite','Thriller', '2026-01-15 10:50:00');
INSERT INTO peliculas VALUES (11,'Gladiator','Action', '2026-01-15 10:55:00');
INSERT INTO peliculas VALUES (12,'The Lion King','Animation', '2026-01-15 11:00:00');
INSERT INTO peliculas VALUES (13,'Seven','Mystery', '2026-01-15 11:05:00');
INSERT INTO peliculas VALUES (14,'The Silence of the Lambs','Horror', '2026-01-15 11:10:00');
INSERT INTO peliculas VALUES (15,'Star Wars: A New Hope','Sci-Fi', '2026-01-15 11:15:00');
INSERT INTO peliculas VALUES (16,'Jurassic Park','Adventure', '2026-01-15 11:20:00');
INSERT INTO peliculas VALUES (17,'Blade Runner 2049','Sci-Fi', '2026-01-15 11:25:00');
INSERT INTO peliculas VALUES (18,'Back to the Future','Adventure', '2026-01-15 11:30:00');
INSERT INTO peliculas VALUES (19,'The Prestige','Drama', '2026-01-15 11:35:00');
INSERT INTO peliculas VALUES (20,'Django Unchained','Western', '2026-01-15 11:40:00');
INSERT INTO peliculas VALUES (21,'Whiplash','Music', '2026-01-15 11:45:00');
INSERT INTO peliculas VALUES (22,'The Truman Show','Comedy', '2026-01-15 11:50:00');
INSERT INTO peliculas VALUES (23,'Arrival','Sci-Fi', '2026-01-15 11:55:00');
INSERT INTO peliculas VALUES (24,'Mad Max: Fury Road','Action', '2026-01-15 12:00:00');
INSERT INTO peliculas VALUES (25,'Coco','Animation', '2026-01-15 12:05:00');
INSERT INTO peliculas VALUES (26,'The Departed','Thriller', '2026-01-15 12:10:00');
INSERT INTO peliculas VALUES (27,'Memento','Mystery', '2026-01-15 12:15:00');
INSERT INTO peliculas VALUES (28,'The Shining','Horror', '2026-01-15 12:20:00');
INSERT INTO peliculas VALUES (29,'Goodfellas','Crime', '2026-01-15 12:25:00');
INSERT INTO peliculas VALUES (30,'Alien','Sci-Fi', '2026-01-15 12:30:00');
INSERT INTO peliculas VALUES (31,'Amelie','Romance', '2026-01-15 12:35:00');
INSERT INTO peliculas VALUES (32,'Toy Story','Animation', '2026-01-15 12:40:00');
INSERT INTO peliculas VALUES (33,'Inglourious Basterds','War', '2026-01-15 12:45:00');
INSERT INTO peliculas VALUES (34,'Eternal Sunshine of the Spotless Mind','Romance', '2026-01-15 12:50:00');
INSERT INTO peliculas VALUES (35,'The Wolf of Wall Street','Biography', '2026-01-15 12:55:00');
INSERT INTO peliculas VALUES (36,'Léon: The Professional','Action', '2026-01-15 13:00:00');
INSERT INTO peliculas VALUES (37,'The Green Mile','Fantasy', '2026-01-15 13:05:00');
INSERT INTO peliculas VALUES (38,'La La Land','Musical', '2026-01-15 13:10:00');
INSERT INTO peliculas VALUES (39,'Joker','Drama', '2026-01-15 13:15:00');
INSERT INTO peliculas VALUES (40,'Spider-Man: Into the Spider-Verse','Animation', '2026-01-15 13:20:00');
INSERT INTO peliculas VALUES (41,'The Grand Budapest Hotel','Comedy', '2026-01-15 13:25:00');
INSERT INTO peliculas VALUES (42,'Your Name','Anime', '2026-01-15 13:30:00');
INSERT INTO peliculas VALUES (43,'A Clockwork Orange','Sci-Fi', '2026-01-15 13:35:00');
INSERT INTO peliculas VALUES (44,'No Country for Old Men','Crime', '2026-01-15 13:40:00');
INSERT INTO peliculas VALUES (45,'The Thing','Horror', '2026-01-15 13:45:00');
INSERT INTO peliculas VALUES (46,'Fight Club','Drama', '2026-01-15 13:50:00');
INSERT INTO peliculas VALUES (47,'Shutter Island','Mystery', '2026-01-15 13:55:00');
INSERT INTO peliculas VALUES (48,'Howls Moving Castle','Animation', '2026-01-15 14:00:00');
INSERT INTO peliculas VALUES (49,'Oldboy','Action', '2026-01-15 14:05:00');
INSERT INTO peliculas VALUES (50,'The Social Network','Biography', '2026-01-15 14:10:00');

COMMIT;