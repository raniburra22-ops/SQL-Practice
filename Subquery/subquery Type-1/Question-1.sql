-- 1. Find the movie with highest profit(vs order by).

SELECT * FROM kaggle.movies
WHERE (gross - budget) = (SELECT MAX(gross - budget) 
							FROM kaggle.movies)
