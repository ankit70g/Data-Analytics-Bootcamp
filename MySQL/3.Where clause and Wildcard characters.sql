SELECT * FROM employee_demographics;

SELECT *
FROM employee_demographics
WHERE first_name = 'Leslie';

SELECT * 
FROM employee_salary
WHERE salary > 50000;

SELECT * 
FROM employee_salary
WHERE salary >= 50000;

SELECT *
FROM employee_demographics
WHERE gender != 'female';

SELECT * 
FROM employee_demographics
WHERE birth_date > '1985-01-01';

SELECT * 
FROM employee_demographics
WHERE birth_date > '1985-01-01'
AND gender = 'male';

SELECT * 
FROM employee_demographics
WHERE gender = 'male'
OR birth_date > '1987-01-01';

SELECT *
FROM employee_demographics
WHERE NOT age >= 40;

SELECT *
FROM employee_demographics
WHERE first_name LIKE 'd%';

SELECT * 
FROM employee_demographics
WHERE first_name LIKE 'jer%';

SELECT *
FROM employee_demographics
WHERE first_name LIKE '%er%';

SELECT * 
FROM employee_demographics
WHERE first_name LIKE '%ry';

SELECT *
FROM employee_demographics
WHERE last_name LIKE '_wyer';

SELECT * 
FROM employee_demographics
WHERE first_name LIKE 'a___%';

SELECT * 
FROM employee_demographics
WHERE last_name LIKE '[wy]%';

SELECT * 
FROM employee_demographics
WHERE last_name LIKE '[h-d]%';