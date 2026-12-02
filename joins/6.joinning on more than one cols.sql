SELECT * FROM company.students t1
JOIN company.class t2
ON t1.class_id = t2.class_id
AND  t1.enrollment_year = t2.class_year