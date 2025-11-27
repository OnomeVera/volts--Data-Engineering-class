-- CREATE TABLE movies(
-- movie_id INT PRIMARY KEY,
-- movie_title VARCHAR(70),
-- movie_release_date DATE
-- );



-- CREATE TABLE actors(
-- actor_id INT PRIMARY KEY,
-- actor_name VARCHAR(100),
-- actor_awards INT
-- );




-- CREATE TABLE genre(
-- genre_id INT PRIMARY KEY,
-- genre_name VARCHAR(100),
-- genre_rating INT
-- );

-- CREATE TABLE movie_cast(
-- movie_id INT,
-- actor_id INT,
-- genre_id INT,
-- PRIMARY KEY(movie_id, actor_id, genre_id),
-- FOREIGN KEY (movie_id) REFERENCES movies(movie_id),
-- FOREIGN KEY (actor_id) REFERENCES actors(actor_id),
-- FOREIGN KEY (genre_id) REFERENCES genre(genre_id)
-- );


-- INSERT INTO movies (movie_id, movie_title, movie_release_date)
-- VALUES (24001, 'Beautiful Gates', '2023-12-24'),
-- (24002, 'The Lion Guard', '2020-06-24'),
-- (24003, 'Joseph and The Queen', '1967-01-03'),
-- (24004, 'AI Cleaner', '2024-04-09'),
-- (24005, 'Sarah', '1987-01-07')


-- INSERT INTO actors(actor_id, actor_name, actor_awards)
-- VALUES (52001, 'Samuel James', 2024),
-- (52002, 'Roland Dames', 2021),
-- (52003, 'Mathilde Maurell', 1968),
-- (52004, 'James Lee', 2025),
-- (52005, 'Robin Queen', 2025)


-- INSERT INTO genre (genre_id, genre_name, genre_rating)
-- VALUES (761, 'Adventure', 100),
-- (782, 'Animation', 200),
-- (562, 'Western', 700),
-- (843, 'Science Fiction', 300),
-- (245, 'Drama', 800)


SELECT * FROM movies

-- SELECT * FROM genre

-- SELECT * FROM actors

