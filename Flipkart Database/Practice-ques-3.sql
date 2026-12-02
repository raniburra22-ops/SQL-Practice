-- 3. Which is the most profitable category.

SELECT t2.vertical, SUM(t1.profit) as 'sum_profit'
FROM flipkart.order_details t1
JOIN flipkart.category t2
ON t1.category_id = t2.category_id
GROUP BY t2.vertical
ORDER BY sum_profit DESC LIMIT 1