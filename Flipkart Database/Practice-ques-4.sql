-- 4. Which is the most profitable state.

SELECT t1.state, SUM(t3.profit) as 'sum_profit'
FROM flipkart.users t1
JOIN flipkart.orders t2
ON t1.user_id = t2.user_id
JOIN flipkart.order_details t3
ON t2.order_id = t3.order_id
GROUP BY t1.state
ORDER BY sum_profit DESC LIMIT 1