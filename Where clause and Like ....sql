-- where statement
select *
from parks_and_recreation.employee_salary;


select *
from parks_and_recreation.employee_salary
where occupation = 'Office Manager' and salary >= 50000;

select *
from parks_and_recreation.employee_salary
where occupation = 'Office Manager' or salary < 50000;

select *
from parks_and_recreation.employee_salary
where occupation = 'Office Manager' and not(salary <= 50000);

select *
from parks_and_recreation.employee_salary
where occupation = 'Office Manager' and salary != 50000;


select *
from parks_and_recreation.employee_demographics
where birth_date > '1962-08-28';

-- like statement
-- % and _ 
select *
from parks_and_recreation.employee_demographics
where  first_name like '%r_%';

select *
from parks_and_recreation.employee_demographics
where  birth_date like '198%';
