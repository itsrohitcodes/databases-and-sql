-- Find Action Movies with Genre Details


-- Write your query here
SELECT m.movie_name, g.genre_name, g.rating
    FROM movies as m
    INNER JOIN genres as g
    ON m.genre_id = g.genre_id
    WHERE genre_name = 'Action';