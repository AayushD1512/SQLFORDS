USE parks_and_recreation;

select * from
employee_demographics;

select gender, avg(age), min(age), count(age), count(employee_id)
from 
employee_demographics
group by gender; 

select * from
employee_demographics
Order by last_name DESC;

select * from
employee_demographics
Order by gender DESC, age Desc;