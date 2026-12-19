-- 2. Find all movies made by top 3 directors (in terms of total gross income).


WITH top_directors AS (SELECT director
				   FROM kaggle.movies
				   GROUP BY director
				    ORDER BY SUM(gross)  DESC LIMIT 3)

SELECT * FROM kaggle.movies
WHERE director IN (SELECT * FROM top_directors)
