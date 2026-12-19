-- 4. Find the highest rated movie among all movies whose number of votes are > the dataset avg votes.
SELECT * FROM kaggle.movies
WHERE score = (SELECT MAX(score) FROM kaggle.movies
               WHERE votes > (SELECT AVG(votes) 
							  FROM kaggle.movies))