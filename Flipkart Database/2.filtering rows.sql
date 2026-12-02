-- 2. Find all orders under Chairs category.

SELECT * FROM flipkart.order_details t2
JOIN flipkart.category t3
ON t2.category_id = t3.category_id
WHERE t3.vertical = 'Chairs'
