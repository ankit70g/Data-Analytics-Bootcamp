select * from employee_demographics;
SELECT * FROM employee_salary;

SELECT gender
FROM employee_demographics
GROUP BY gender;

SELECT gender, AVG(age)
FROM employee_demographics
GROUP BY gender;

SELECT occupation, salary
FROM employee_salary
GROUP BY occupation, salary;

SELECT gender, AVG(age), MIN(age), MAX(age), COUNT(age)
FROM employee_demographics
GROUP BY gender;

-- ORDER BY

SELECT *
FROM employee_demographics
ORDER BY first_name;

SELECT * 
FROM employee_demographics
ORDER BY age ASC;

SELECT * 
FROM employee_demographics
ORDER BY last_name DESC;

SELECT *
FROM employee_demographics
ORDER BY gender, age;

#If the first column has unique values then the second column will not be sorted
SELECT *
FROM employee_demographics
ORDER BY age, gender;

# PRO-TIP
SELECT * 
FROM employee_demographics
ORDER BY 4,5;

