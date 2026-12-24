-- 1. Get the percentage of votes of each movies compared to the total number of votes.

SELECT name, (votes/(SELECT SUM(votes) FROM kaggle.movies))*100 FROM kaggle.movies