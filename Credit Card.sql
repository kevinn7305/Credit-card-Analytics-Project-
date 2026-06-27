CREATE DATABASE CreditCardAnalysis;
USE CreditCardAnalysis;
SELECT * FROM `credit card`;
SELECT COUNT(*) FROM `credit card`;
DESCRIBE `credit card`;
RENAME TABLE `credit card` TO credit_card;
SELECT * FROM credit_card;
SELECT SUM(amount) AS total_revenue
FROM credit_card;
SELECT COUNT(*) AS total_transactions
FROM credit_card;
SELECT ROUND(AVG(amount),2) AS average_transaction
FROM credit_card;
SELECT MAX(amount) AS highest_transaction
FROM credit_card;
SELECT MIN(amount) AS lowest_transaction
FROM credit_card;
SELECT city,
SUM(amount) AS revenue
FROM credit_card
GROUP BY city
ORDER BY revenue DESC
LIMIT 10;
SELECT city,
SUM(amount) AS revenue
FROM credit_card
GROUP BY city
ORDER BY revenue DESC
LIMIT 10;
SELECT `Exp Type`,
SUM(amount) AS total_spending
FROM credit_card
GROUP BY `Exp Type`
ORDER BY total_spending DESC;
SELECT `Card Type`,
SUM(amount) AS revenue
FROM credit_card
GROUP BY `Card Type`
ORDER BY revenue DESC;
SELECT gender,
ROUND(AVG(amount),2) AS avg_spending
FROM credit_card
GROUP BY gender;
SELECT
YEAR(transaction_date) AS year,
SUM(amount) AS revenue
FROM credit_card
GROUP BY YEAR(transaction_date);
SELECT
YEAR(Date) AS year,
SUM(amount) AS revenue
FROM credit_card
GROUP BY YEAR(Date);
SELECT
CASE
WHEN DAYOFWEEK(date) IN (1,7)
THEN 'Weekend'
ELSE 'Weekday'
END AS day_type,
SUM(amount) AS revenue
FROM credit_card
GROUP BY day_type;

SELECT `Exp Type`,
SUM(amount) AS revenue
FROM credit_card
GROUP BY `Exp Type`
ORDER BY revenue DESC
LIMIT 5;	

SELECT
gender,
`Exp Type`,
SUM(amount) AS spending
FROM credit_card
GROUP BY gender,`Exp Type`
ORDER BY gender;

SELECT
`Card Type`,
ROUND(SUM(amount),2) AS revenue,
ROUND(
SUM(amount)*100/
(SELECT SUM(amount) FROM credit_card),2
) AS contribution_percent
FROM credit_card
GROUP BY `Card Type`
ORDER BY contribution_percent DESC;

SELECT
city,
SUM(amount) AS revenue,
RANK() OVER(ORDER BY SUM(amount) DESC) AS city_rank
FROM credit_card
GROUP BY city;
commit;