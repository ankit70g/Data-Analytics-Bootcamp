-- LIMIT

SELECT * 
FROM employee_demographics
LIMIT 3;

SELECT * 
FROM employee_demographics
ORDER BY age DESC
LIMIT 2, 1;

-- ALIASES

SELECT first_name AS Name
FROM employee_demographics;

SELECT gender, AVG(age) AS avg_age
FROM employee_demographics
GROUP BY gender
HAVING avg_age > 30;

