
SELECT * FROM kaggle.movies
WHERE score = (SELECT MAX(score) FROM kaggle.movies
               WHERE votes > (SELECT AVG(votes) 
							  FROM kaggle.movies))