SELECT * 
FROM parks_and_recreation.employee_demographics;
# FROM employee_demographics;


SELECT first_name, last_name, birth_date, age
FROM parks_and_recreation.employee_demographics;


SELECT 
first_name, 
last_name, 
birth_date, 
age,
age + 10
FROM parks_and_recreation.employee_demographics;

#**********************************************

# PEMDAS --> 
# P = PARANTHATES ; E = EXPONENT ; M = MULTIPLICATION ; D = DIVISION ; A = ADDITION ; S = SUBTRACTION

SELECT first_name, last_name, age,
(age + 10) * 2
FROM parks_and_recreation.employee_demographics;


SELECT first_name, last_name, salary, (salary * 10) + 10
FROM parks_and_recreation.employee_salary;


#*****************************************************************************

# DISTINCT ----> 