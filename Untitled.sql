USE classicmodels;
SELECT customerName,country
FROM customers
WHERE country = 'france'
ORDER BY customerName;

-- alias problem with where clause 

SELECT creditlimit * 1.5 
FROM classicmodels.customers
WHERE (creditlimit * 1.5) > 50000;

-- equality operators.
USE classicmodels;
SELECT firstName,lastName,jobtitle
FROM employees
WHERE jobTitle = 'sales rep';





