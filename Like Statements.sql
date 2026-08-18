-- GroupBy --
SELECT gender, AVG(age), MAX(age), MIN(age), count(age)
FROM parks_and_recreation.employee_demographics
GROUP BY gender;

-- OrderBy--
SELECT *
FROM parks_and_recreation.employee_demographics
ORDER BY first_name DESC;
