USE parks_and_recreation;
Select *
From employee_demographics;

Select distinct gender,
first_name
From employee_demographics;

Select first_name,
age+10
From employee_demographics
Where age+10>50;

