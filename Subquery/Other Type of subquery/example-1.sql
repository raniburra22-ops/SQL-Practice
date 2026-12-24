-- 1. Populate the money col of loyal_customer table using the orders table. Provide a 10% app money to all customer based on their order value.

UPDATE kaggle.loyal_users
SET money = (SELECT SUM(amount)*0.1
FROM kaggle.`orders (1)`
WHERE `orders (1)`.user_id = loyal_users.user_id)