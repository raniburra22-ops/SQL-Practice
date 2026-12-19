-- 1. Find the most profitable movies of each years.

SELECT * FROM kaggle.movies
WHERE (year, gross-budget) IN (SELECT year, MAX(gross - budget) 
							   FROM kaggle.movies
                               GROUP BY year)
