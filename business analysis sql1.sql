USE business_db;

SELECT * FROM products WHERE price > 3000;
-- 2. Customers from Chennai
SELECT * FROM customers WHERE city = 'Chennai';
-- 3. Products from costliest to cheapest
SELECT product_name, price FROM products ORDER BY price DESC;
-- 4. Products and average price per category
SELECT category, COUNT(*) AS total_products, AVG(price) AS avg_price
FROM products GROUP BY category;
-- 5. Order summary
SELECT COUNT(*) AS total_orders, SUM(quantity) AS total_units FROM orders;
-- 6. Revenue per product
SELECT p.product_name, SUM(o.quantity) AS units_sold,
SUM(o.quantity * p.price) AS revenue
FROM orders o JOIN products p ON o.product_id = p.product_id
GROUP BY p.product_name ORDER BY revenue DESC;
-- 7. Revenue per category
SELECT p.category, SUM(o.quantity * p.price) AS revenue
FROM orders o JOIN products p ON o.product_id = p.product_id
GROUP BY p.category ORDER BY revenue DESC;
-- 8. Revenue per city
SELECT c.city, SUM(o.quantity * p.price) AS revenue
FROM orders o
JOIN customers c ON o.customer_id = c.customer_id
JOIN products p ON o.product_id = p.product_id
GROUP BY c.city ORDER BY revenue DESC;
-- 9. Top 3 customers by spending
SELECT c.name, SUM(o.quantity * p.price) AS total_spent
FROM orders o
JOIN customers c ON o.customer_id = c.customer_id
JOIN products p ON o.product_id = p.product_id
GROUP BY c.name ORDER BY total_spent DESC LIMIT 3;
-- 10. Monthly sales trend
SELECT MONTH(o.order_date) AS month, SUM(o.quantity * p.price) AS revenue
FROM orders o JOIN products p ON o.product_id = p.product_id
GROUP BY MONTH(o.order_date) ORDER BY month;