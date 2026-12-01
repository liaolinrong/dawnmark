# SQL 16 Ki

```sql
-- Reporting queries for syntax highlighting performance.

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 001 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 002 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 003 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 004 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 005 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 006 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 007 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 008 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 009 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 010 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 011 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 012 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 013 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 014 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 015 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 016 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 017 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 018 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 019 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 020 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 021 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

-- BENCHMARK EDIT HERE: change the next query customer_id value.
WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 022 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 023 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 024 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 025 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 026 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 027 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 028 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 029 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 030 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 031 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 032 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 033 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 034 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 035 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 036 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 037 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 038 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 039 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

WITH customer_orders AS (
    SELECT customer_id, COUNT(*) AS order_count, SUM(total) AS revenue
    FROM orders
    WHERE status IN ('paid', 'shipped') AND total >= 25.00
    GROUP BY customer_id
)
SELECT * from ddd dwww 
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 040 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

--xxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxx
```

##### haha
h