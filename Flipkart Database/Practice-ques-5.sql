-- 5. Find all category with profit higher than 5000.

SELECT t2.vertical, SUM(t1.profit) as 'sum_profit'
FROM flipkart.order_details t1
JOIN flipkart.category t2
ON t1.category_id = t2.category_id
GROUP BY t2.vertical
HAVING sum_profit > 5000