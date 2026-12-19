-- 1. Find all users who never ordered.

USE kaggle;

SELECT * FROM `users (1)`
WHERE user_id NOT IN (SELECT DISTINCT(user_id) 
                       FROM `orders (1)`)