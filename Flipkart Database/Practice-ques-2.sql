-- 2. Find the customer who has placed maximum number of orders.

SELECT name, COUNT(*) AS 'num_orders'
FROM flipkart.orders t1
JOIN flipkart.users t2
ON t1.user_id = t2.user_id
GROUP BY name
ORDER BY num_orders DESC LIMIT 1