SELECT category, SUM(sales) AS total_sales
FROM data1
GROUP BY category
HAVING SUM(sales) > 1000;


SELECT location, SUM(quantity) AS total_quantity
FROM data1
GROUP BY location
HAVING SUM(quantity) > 5;

SELECT category, AVG(sales) AS average_sales
FROM data1
GROUP BY category
HAVING AVG(sales) > 300;

SELECT location, COUNT(orderid) AS total_orders
FROM data1
GROUP BY location
HAVING COUNT(orderid) > 3;

SELECT category, MAX(unitprice) AS max_price
FROM data1
GROUP BY category
HAVING MAX(unitprice) > 250;

SELECT location, SUM(sales) AS total_sales
FROM data1
GROUP BY location
HAVING SUM(sales) < 1500;

SELECT category, MIN(sales) AS min_sales
FROM data1
GROUP BY category
HAVING MIN(sales) > 200;

SELECT location, SUM(sales) AS total_sales,
COUNT(orderid) AS total_orders
FROM data1
GROUP BY location
HAVING SUM(sales) > 1000
AND COUNT(orderid) > 3;

SELECT category, AVG(unitprice) AS average_price,
SUM(quantity) AS total_quantity
FROM data1
GROUP BY category
HAVING AVG(unitprice) > 150
AND SUM(quantity) > 5;

SELECT location, SUM(sales) AS total_sales,
AVG(sales) AS average_sales
FROM data1
GROUP BY location
HAVING SUM(sales) > 1000
AND AVG(sales) > 250;

SELECT category, COUNT(orderid) AS total_orders,
SUM(sales) AS total_sales
FROM data1
GROUP BY category
HAVING COUNT(orderid) > 2
AND SUM(sales) > 1000;

SELECT location, MAX(sales) AS max_sales,
MIN(sales) AS min_sales
FROM data1
GROUP BY location
HAVING MAX(sales) > 500
AND MIN(sales) < 200;

SELECT category, SUM(quantity) AS total_quantity,
AVG(sales) AS average_sales,
COUNT(orderid) AS total_orders
FROM data1
GROUP BY category
HAVING SUM(quantity) > 5
AND AVG(sales) > 300
AND COUNT(orderid) > 3;

SELECT category, MAX(sales) AS max_sales
FROM data1
GROUP BY category;

SELECT location, MIN(unitprice) AS min_unitprice
FROM data1
GROUP BY location;