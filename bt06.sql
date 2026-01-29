CREATE TABLE Orders (
    id SERIAL PRIMARY KEY,
    customer_id INT,
    order_date DATE,
    total_amount NUMERIC(10,2)
);

SELECT 
    SUM(total_amount)   AS total_revenue,
    COUNT(*)            AS total_orders,
    AVG(total_amount)   AS average_order_value
FROM Orders;

SELECT 
    EXTRACT(YEAR FROM order_date) AS year,
    SUM(total_amount) AS total_revenue
FROM Orders
GROUP BY year
ORDER BY year;

SELECT 
    EXTRACT(YEAR FROM order_date) AS year,
    SUM(total_amount) AS total_revenue
FROM Orders
GROUP BY year
HAVING SUM(total_amount) > 50000000;

SELECT *
FROM Orders
ORDER BY total_amount DESC
LIMIT 5;