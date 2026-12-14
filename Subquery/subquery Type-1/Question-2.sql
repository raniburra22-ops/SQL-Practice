-- 2. Find how many movies havea rating > the avg of the movie ratings(Find the count of above averge movies).

SELECT COUNT(*) FROM kaggle.movies
WHERE score > (SELECT AVG(score) FROM kaggle.movies)