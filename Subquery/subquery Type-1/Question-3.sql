-- Find the highest rated movie of 2000.

SELECT * FROM kaggle.movies
WHERE year = 2000 AND score = (SELECT MAX(score) FROM kaggle.movies
                               WHERE year = 2000)