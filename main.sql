SELECT t1.id, t1.name, t1.email, COUNT(*) as count 
FROM customers t1 
JOIN orders t2 ON t1.id = t2.customer_id 
JOIN order_items t3 ON t2.order_id = t3.order_id 
WHERE t1.id IN (
  SELECT id 
  FROM customers 
  GROUP BY id 
  HAVING COUNT(*) > 1
) 
GROUP BY t1.id, t1.name, t1.email 
HAVING COUNT(*) > 1 
ORDER BY count DESC;

SELECT t1.id, t1.name, t1.email, t2.order_id, t3.product_id 
FROM customers t1 
JOIN orders t2 ON t1.id = t2.customer_id 
JOIN order_items t3 ON t2.order_id = t3.order_id 
WHERE t1.id IN (
  SELECT id 
  FROM customers 
  GROUP BY id 
  HAVING COUNT(*) > 1
) 
AND t2.order_id IN (
  SELECT order_id 
  FROM order_items 
  GROUP BY order_id 
  HAVING COUNT(*) > 1
) 
ORDER BY t1.id, t2.order_id;

SELECT t1.id, t1.name, t1.email, COUNT(*) as count 
FROM customers t1 
JOIN orders t2 ON t1.id = t2.customer_id 
JOIN order_items t3 ON t2.order_id = t3.order_id 
WHERE t1.name IN (
  SELECT name 
  FROM customers 
  GROUP BY name 
  HAVING COUNT(*) > 1
) 
AND t1.email IN (
  SELECT email 
  FROM customers 
  GROUP BY email 
  HAVING COUNT(*) > 1
) 
GROUP BY t1.id, t1.name, t1.email 
HAVING COUNT(*) > 1 
ORDER BY count DESC;

SELECT t1.id, t1.name, t1.email, t2.order_id, t3.product_id 
FROM customers t1 
JOIN orders t2 ON t1.id = t2.customer_id 
JOIN order_items t3 ON t2.order_id = t3.order_id 
WHERE t1.id IN (
  SELECT id 
  FROM customers 
  GROUP BY id 
  HAVING COUNT(*) > 1
) 
AND t2.order_id IN (
  SELECT order_id 
  FROM order_items 
  GROUP BY order_id 
  HAVING COUNT(*) > 1
) 
AND t3.product_id IN (
  SELECT product_id 
  FROM order_items 
  GROUP BY product_id 
  HAVING COUNT(*) > 1
) 
ORDER BY t1.id, t2.order_id;

SELECT t1.id, t1.name, t1.email, COUNT(*) as count 
FROM customers t1 
JOIN orders t2 ON t1.id = t2.customer_id 
JOIN order_items t3 ON t2.order_id = t3.order_id 
WHERE t1.name IN (
  SELECT name 
  FROM customers 
  GROUP BY name 
  HAVING COUNT(*) > 1
) 
AND t1.email IN (
  SELECT email 
  FROM customers 
  GROUP BY email 
  HAVING COUNT(*) > 1
) 
AND t2.order_id IN (
  SELECT order_id 
  FROM order_items 
  GROUP BY order_id 
  HAVING COUNT(*) > 1
) 
GROUP BY t1.id, t1.name, t1.email 
HAVING COUNT(*) > 1 
ORDER BY count DESC;

SELECT t1.id, t1.name, t1.email, t2.order_id, t3.product_id 
FROM customers t1 
JOIN orders t2 ON t1.id = t2.customer_id 
JOIN order_items t3 ON t2.order_id = t3.order_id 
WHERE t1.id IN (
  SELECT id 
  FROM customers 
  GROUP BY id 
  HAVING COUNT(*) > 1
) 
AND t1.name IN (
  SELECT name 
  FROM customers 
  GROUP BY name 
  HAVING COUNT(*) > 1
) 
AND t1.email IN (
  SELECT email 
  FROM customers 
  GROUP BY email 
  HAVING COUNT(*) > 1
) 
ORDER BY t1.id, t2.order_id;

SELECT t1.id, t1.name, t1.email, COUNT(*) as count 
FROM customers t1 
JOIN orders t2 ON t1.id = t2.customer_id 
JOIN order_items t3 ON t2.order_id = t3.order_id 
WHERE t1.id IN (
  SELECT id 
  FROM customers 
  GROUP BY id 
  HAVING COUNT(*) > 1
) 
GROUP BY t1.id, t1.name, t1.email 
HAVING COUNT(*) > 1 
ORDER BY count DESC;

SELECT t1.id, t1.name, t1.email, t2.order_id, t3.product_id 
FROM customers t1 
JOIN orders t2 ON t1.id = t2.customer_id 
JOIN order_items t3 ON t2.order_id = t3.order_id 
WHERE t1.id IN (
  SELECT id 
  FROM customers 
  GROUP BY id 
  HAVING COUNT(*) > 1
) 
AND t2.order_id IN (
  SELECT order_id 
  FROM order_items 
  GROUP BY order_id 
  HAVING COUNT(*) > 1
) 
AND t1.name IN (
  SELECT name 
  FROM customers 
  GROUP BY name 
  HAVING COUNT(*) > 1
) 
ORDER BY t1.id, t2.order_id;

SELECT t1.id, t1.name, t1.email, COUNT(*) as count 
FROM customers t1 
JOIN orders t2 ON t1.id = t2.customer_id 
JOIN order_items t3 ON t2.order_id = t3.order_id 
WHERE t1.name IN (
  SELECT name 
  FROM customers 
  GROUP BY name 
  HAVING COUNT(*) > 1
) 
AND t1.email IN (
  SELECT email 
  FROM customers 
  GROUP BY email 
  HAVING COUNT(*) > 1
) 
AND t1.id IN (
  SELECT id 
  FROM customers 
  GROUP BY id 
  HAVING COUNT(*) > 1
) 
GROUP BY t1.id, t1.name, t1.email 
HAVING COUNT(*) > 1 
ORDER BY count DESC;

SELECT t1.id, t1.name, t1.email, t2.order_id, t3.product_id 
FROM customers t1 
JOIN orders t2 ON t1.id = t2.customer_id 
JOIN order_items t3 ON t2.order_id = t3.order_id 
WHERE t1.id IN (
  SELECT id 
  FROM customers 
  GROUP BY id 
  HAVING COUNT(*) > 1
) 
AND t2.order_id IN (
  SELECT order_id 
  FROM order_items 
  GROUP BY order_id 
  HAVING COUNT(*) > 1
) 
AND t3.product_id IN (
  SELECT product_id 
  FROM order_items 
  GROUP BY product_id 
  HAVING COUNT(*) > 1
) 
AND t1.name IN (
  SELECT name 
  FROM customers 
  GROUP BY name 
  HAVING COUNT(*) > 1
) 
ORDER BY t1.id, t2.order_id;

SELECT t1.id, t1.name, t1.email, COUNT(*) as count 
FROM customers t1 
JOIN orders t2 ON t1.id = t2.customer_id 
JOIN order_items t3 ON t2.order_id = t3.order_id 
WHERE t1.name IN (
  SELECT name 
  FROM customers 
  GROUP BY name 
  HAVING COUNT(*) > 1
) 
AND t1.email IN (
  SELECT email 
  FROM customers 
  GROUP BY email 
  HAVING COUNT(*) > 1
) 
AND t1.id IN (
  SELECT id 
  FROM customers 
  GROUP BY id 
  HAVING COUNT(*) > 1
) 
AND t2.order_id IN (
  SELECT order_id 
  FROM order_items 
  GROUP BY order_id 
  HAVING COUNT(*) > 1
) 
GROUP BY t1.id, t1.name, t1.email 
HAVING COUNT(*) > 1 
ORDER BY count DESC;

SELECT t1.id, t1.name, t1.email, t2.order_id, t3.product_id 
FROM customers t1 
JOIN orders t2 ON t1.id = t2.customer_id 
JOIN order_items t3 ON t2.order_id = t3.order_id 
WHERE t1.id IN (
  SELECT id 
  FROM customers 
  GROUP BY id 
  HAVING COUNT(*) > 1
) 
AND t1.name IN (
  SELECT name 
  FROM customers 
  GROUP BY name 
  HAVING COUNT(*) > 1
) 
AND t1.email IN (
  SELECT email 
  FROM customers 
  GROUP BY email 
  HAVING COUNT(*) > 1
) 
AND t3.product_id IN (
  SELECT product_id 
  FROM order_items 
  GROUP BY product_id 
  HAVING COUNT(*) > 1
) 
ORDER BY t1.id, t2.order_id;

SELECT t1.id, t1.name, t1.email, COUNT(*) as count 
FROM customers t1 
JOIN orders t2 ON t1.id = t2.customer_id 
JOIN order_items t3 ON t2.order_id = t3.order_id 
WHERE t1.id IN (
  SELECT id 
  FROM customers 
  GROUP BY id 
  HAVING COUNT(*) > 1
) 
AND t1.name IN (
  SELECT name 
  FROM customers 
  GROUP BY name 
  HAVING COUNT(*) > 1
) 
AND t1.email IN (
  SELECT email 
  FROM customers 
  GROUP BY email 
  HAVING COUNT(*) > 1
) 
AND t2.order_id IN (
  SELECT order_id 
  FROM order_items 
  GROUP BY order_id 
  HAVING COUNT(*) > 1
) 
GROUP BY t1.id, t1.name, t1.email 
HAVING COUNT(*) > 1 
ORDER BY count DESC;

SELECT t1.id, t1.name, t1.email, t2.order_id, t3.product_id 
FROM customers t1 
JOIN orders t2 ON t1.id = t2.customer_id 
JOIN order_items t3 ON t2.order_id = t3.order_id 
WHERE t1.id IN (
  SELECT id 
  FROM customers 
  GROUP BY id 
  HAVING COUNT(*) > 1
) 
AND t1.name IN (
  SELECT name 
  FROM customers 
  GROUP BY name 
  HAVING COUNT(*) > 1
) 
AND t1.email IN (
  SELECT email 
  FROM customers 
  GROUP BY email 
  HAVING COUNT(*) > 1
) 
AND t2.order_id IN (
  SELECT order_id 
  FROM order_items 
  GROUP BY order_id 
  HAVING COUNT(*) > 1
) 
AND t3.product_id IN (
  SELECT product_id 
  FROM order_items 
  GROUP BY product_id 
  HAVING COUNT(*) > 1
) 
ORDER BY t1.id, t2.order_id;

SELECT t1.id, t1.name, t1.email, COUNT(*) as count 
FROM customers t1 
JOIN orders t2 ON t1.id = t2.customer_id 
JOIN order_items t3 ON t2.order_id = t3.order_id 
WHERE t1.id IN (
  SELECT id 
  FROM customers 
  GROUP BY id 
  HAVING COUNT(*) > 1
) 
AND t1.name IN (
  SELECT name 
  FROM customers 
  GROUP BY name 
  HAVING COUNT(*) > 1
) 
AND t1.email IN (
  SELECT email 
  FROM customers 
  GROUP BY email 
  HAVING COUNT(*) > 1
) 
AND t2.order_id IN (
  SELECT order_id 
  FROM order_items 
  GROUP BY order_id 
  HAVING COUNT(*) > 1
) 
AND t3.product_id IN (
  SELECT product_id 
  FROM order_items 
  GROUP BY product_id 
  HAVING COUNT(*) > 1
) 
GROUP BY t1.id, t1.name, t1.email 
HAVING COUNT(*) > 1 
ORDER BY count DESC;

SELECT t1.id, t1.name, t1.email, t2.order_id, t3.product_id 
FROM customers t1 
JOIN orders t2 ON t1.id = t2.customer_id 
JOIN order_items t3 ON t2.order_id = t3.order_id 
WHERE t1.id IN (
  SELECT id 
  FROM customers 
  GROUP BY id 
  HAVING COUNT(*) > 1
) 
AND t1.name IN (
  SELECT name 
  FROM customers 
  GROUP BY name 
  HAVING COUNT(*) > 1
) 
AND t1.email IN (
  SELECT email 
  FROM customers 
  GROUP BY email 
  HAVING COUNT(*) > 1
) 
AND t2.order_id IN (
  SELECT order_id 
  FROM order_items 
  GROUP BY order_id 
  HAVING COUNT(*) > 1
) 
AND t3.product_id IN (
  SELECT product_id 
  FROM order_items 
  GROUP BY product_id 
  HAVING COUNT(*) > 1
) 
ORDER BY t1.id, t2.order_id;

SELECT t1.id, t1.name, t1.email, COUNT(*) as count 
FROM customers t1 
JOIN orders t2 ON t1.id = t2.customer_id 
JOIN order_items t3 ON t2.order_id = t3.order_id 
WHERE t1.id IN (
  SELECT id 
  FROM customers 
  GROUP BY id 
  HAVING COUNT(*) > 1
) 
AND t1.name IN (
  SELECT name 
  FROM customers 
  GROUP BY name 
  HAVING COUNT(*) > 1
) 
AND t1.email IN (
  SELECT email 
  FROM customers 
  GROUP BY email 
  HAVING COUNT(*) > 1
) 
AND t2.order_id IN (
  SELECT order_id 
  FROM order_items 
  GROUP BY order_id 
  HAVING COUNT(*) > 1
) 
AND t3.product_id IN (
  SELECT product_id 
  FROM order_items 
  GROUP BY product_id 
  HAVING COUNT(*) > 1
) 
GROUP BY t1.id, t1.name, t1.email 
HAVING COUNT(*) > 1 
ORDER BY count DESC;