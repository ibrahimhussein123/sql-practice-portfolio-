select * FROM parks_and_recreation.employee_demographics;

select 
first_name, 
last_name, 
AGE,
age + 10 # making a new colomn of the data that is changed from the previous colomn 
 FROM parks_and_recreation.employee_demographics;
 
 
 select  Distinct Gender
 from parks_and_recreation.employee_demographics;
 
  select  Distinct first_name, GENDER  # ONLY WORKS IF THERE ARE TWO FIRST NAMES ARE THE SAME AND HAS SAME GENDER
 from parks_and_recreation.employee_demographics;