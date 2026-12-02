-- 1. Find order_id , name, and city by joining users and orders.

SELECT t1.order_id, t2.name, t2.city 
FROM flipkart.orders t1
JOIN flipkart.users t2
ON t1.user_id = t2.user_id