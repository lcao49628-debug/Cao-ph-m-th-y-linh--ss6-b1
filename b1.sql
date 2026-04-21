SELECT city, SUM(revenue) as total
FROM sales
GROUP BY city
HAVING SUM(revenue) > 0;