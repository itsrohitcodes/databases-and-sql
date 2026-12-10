-- Find Action Movies with Genre Details


-- Write your query here
SELECT movie_name, genre_name, rating
    FROM movies as m
    INNER JOIN genres as g
    ON m.genre_id = g.genre_id
    WHERE genre_name = 'Action';