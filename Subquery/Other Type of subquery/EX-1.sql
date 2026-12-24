-- 1. Delete all the customers record who have never ordered.

DELETE FROM kaggle.`users(1)`
WHERE user_id IN (SELECT user_id FROM kaggle.`users (1)`
WHERE user_id NOT IN (SELECT DISTINCT(user_id) FROM kaggle.`orders (1)`))