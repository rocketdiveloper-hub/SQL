-- Question 5: Retrieve the Five Cheapest Products
USE sales;

SELECT productName, quantityInStock
FROM products
ORDER BY buyPrice ASC
LIMIT 5;
