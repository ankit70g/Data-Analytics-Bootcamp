SELECT * FROM parks_and_recreation.employee_demographics;

SELECT age FROM employee_demographics;

SELECT age, gender, birth_date FROM parks_and_recreation.employee_demographics;

#PEMDAS
SELECT gender,
age,
(age + 5) * 10 + 10
FROM parks_and_recreation.employee_demographics;

SELECT DISTINCT gender FROM parks_and_recreation.employee_demographics;