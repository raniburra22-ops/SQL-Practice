-- 1. Find all the orders placed in pune.

SELECT * FROM flipkart.orders t1
JOIN flipkart.users t2
ON t1.user_id = t2.user_id
WHERE t2.city = 'Pune' AND name = 'sarita'