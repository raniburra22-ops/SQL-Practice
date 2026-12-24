-- 2. Display all movies names, genre, score and avg(score) of genre.
SELECT name, genre, score, (SELECT AVG(score)FROM kaggle.movies m2 WHERE m2.genre = m1.genre)
FROM kaggle.movies m1