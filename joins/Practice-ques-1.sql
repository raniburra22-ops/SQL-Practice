-- 1. Find all profitable orders.

SELECT t1.order_id, SUM(t2.profit) as 'sum_profit'
FROM flipkart.orders t1
JOIN flipkart.order_details t2
ON t1.order_id = t2.order_id
GROUP BY order_id
HAVING SUM(t2.profit) > 0