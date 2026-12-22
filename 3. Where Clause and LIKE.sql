USE parks_and_recreation;

SHOW TABLES;

Select * from
employee_salary;

Select * from
employee_salary
WHERE (first_name = 'leslie' OR dept_id = 6) AND salary >= 70000
;

Select * from
employee_salary
WHERE first_name LIKE "%a%"
;

Select * from
employee_salary
WHERE last_name LIKE "%w_____%";