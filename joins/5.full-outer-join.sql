SELECT * FROM company.membership t1
LEFT JOIN company.users1 t2
ON t1.user_id = t2.user_id
UNION
SELECT * FROM company.membership t1
RIGHT JOIN company.users1 t2
ON t1.user_id = t2.user_id