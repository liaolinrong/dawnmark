# SQL 60 Ki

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
SELECT c.name, o.order_count, ROUND(o.revenue, 2) AS revenue
FROM customers AS c
JOIN customer_orders AS o ON o.customer_id = c.id
WHERE c.id >= 040 AND o.order_count > 2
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
WHERE c.id >= 041 AND o.order_count > 2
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
WHERE c.id >= 042 AND o.order_count > 2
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
WHERE c.id >= 043 AND o.order_count > 2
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
WHERE c.id >= 044 AND o.order_count > 2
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
WHERE c.id >= 045 AND o.order_count > 2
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
WHERE c.id >= 046 AND o.order_count > 2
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
WHERE c.id >= 047 AND o.order_count > 2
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
WHERE c.id >= 048 AND o.order_count > 2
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
WHERE c.id >= 049 AND o.order_count > 2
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
WHERE c.id >= 050 AND o.order_count > 2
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
WHERE c.id >= 051 AND o.order_count > 2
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
WHERE c.id >= 052 AND o.order_count > 2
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
WHERE c.id >= 053 AND o.order_count > 2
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
WHERE c.id >= 054 AND o.order_count > 2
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
WHERE c.id >= 055 AND o.order_count > 2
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
WHERE c.id >= 056 AND o.order_count > 2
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
WHERE c.id >= 057 AND o.order_count > 2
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
WHERE c.id >= 058 AND o.order_count > 2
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
WHERE c.id >= 059 AND o.order_count > 2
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
WHERE c.id >= 060 AND o.order_count > 2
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
WHERE c.id >= 061 AND o.order_count > 2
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
WHERE c.id >= 062 AND o.order_count > 2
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
WHERE c.id >= 063 AND o.order_count > 2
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
WHERE c.id >= 064 AND o.order_count > 2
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
WHERE c.id >= 065 AND o.order_count > 2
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
WHERE c.id >= 066 AND o.order_count > 2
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
WHERE c.id >= 067 AND o.order_count > 2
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
WHERE c.id >= 068 AND o.order_count > 2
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
WHERE c.id >= 069 AND o.order_count > 2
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
WHERE c.id >= 070 AND o.order_count > 2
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
WHERE c.id >= 071 AND o.order_count > 2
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
WHERE c.id >= 072 AND o.order_count > 2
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
WHERE c.id >= 073 AND o.order_count > 2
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
WHERE c.id >= 074 AND o.order_count > 2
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
WHERE c.id >= 075 AND o.order_count > 2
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
WHERE c.id >= 076 AND o.order_count > 2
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
WHERE c.id >= 077 AND o.order_count > 2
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
WHERE c.id >= 078 AND o.order_count > 2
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
WHERE c.id >= 079 AND o.order_count > 2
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
WHERE c.id >= 080 AND o.order_count > 2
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
WHERE c.id >= 081 AND o.order_count > 2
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
WHERE c.id >= 082 AND o.order_count > 2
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
WHERE c.id >= 083 AND o.order_count > 2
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
WHERE c.id >= 084 AND o.order_count > 2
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
WHERE c.id >= 085 AND o.order_count > 2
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
WHERE c.id >= 086 AND o.order_count > 2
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
WHERE c.id >= 087 AND o.order_count > 2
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
WHERE c.id >= 088 AND o.order_count > 2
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
WHERE c.id >= 089 AND o.order_count > 2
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
WHERE c.id >= 090 AND o.order_count > 2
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
WHERE c.id >= 091 AND o.order_count > 2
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
WHERE c.id >= 092 AND o.order_count > 2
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
WHERE c.id >= 093 AND o.order_count > 2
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
WHERE c.id >= 094 AND o.order_count > 2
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
WHERE c.id >= 095 AND o.order_count > 2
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
WHERE c.id >= 096 AND o.order_count > 2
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
WHERE c.id >= 097 AND o.order_count > 2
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
WHERE c.id >= 098 AND o.order_count > 2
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
WHERE c.id >= 099 AND o.order_count > 2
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
WHERE c.id >= 100 AND o.order_count > 2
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
WHERE c.id >= 101 AND o.order_count > 2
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
WHERE c.id >= 102 AND o.order_count > 2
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
WHERE c.id >= 103 AND o.order_count > 2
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
WHERE c.id >= 104 AND o.order_count > 2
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
WHERE c.id >= 105 AND o.order_count > 2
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
WHERE c.id >= 106 AND o.order_count > 2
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
WHERE c.id >= 107 AND o.order_count > 2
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
WHERE c.id >= 108 AND o.order_count > 2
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
WHERE c.id >= 109 AND o.order_count > 2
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
WHERE c.id >= 110 AND o.order_count > 2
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
WHERE c.id >= 111 AND o.order_count > 2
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
WHERE c.id >= 112 AND o.order_count > 2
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
WHERE c.id >= 113 AND o.order_count > 2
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
WHERE c.id >= 114 AND o.order_count > 2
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
WHERE c.id >= 115 AND o.order_count > 2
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
WHERE c.id >= 116 AND o.order_count > 2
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
WHERE c.id >= 117 AND o.order_count > 2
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
WHERE c.id >= 118 AND o.order_count > 2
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
WHERE c.id >= 119 AND o.order_count > 2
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
WHERE c.id >= 120 AND o.order_count > 2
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
WHERE c.id >= 121 AND o.order_count > 2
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
WHERE c.id >= 122 AND o.order_count > 2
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
WHERE c.id >= 123 AND o.order_count > 2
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
WHERE c.id >= 124 AND o.order_count > 2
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
WHERE c.id >= 125 AND o.order_count > 2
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
WHERE c.id >= 126 AND o.order_count > 2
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
WHERE c.id >= 127 AND o.order_count > 2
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
WHERE c.id >= 128 AND o.order_count > 2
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
WHERE c.id >= 129 AND o.order_count > 2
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
WHERE c.id >= 130 AND o.order_count > 2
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
WHERE c.id >= 131 AND o.order_count > 2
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
WHERE c.id >= 132 AND o.order_count > 2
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
WHERE c.id >= 133 AND o.order_count > 2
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
WHERE c.id >= 134 AND o.order_count > 2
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
WHERE c.id >= 135 AND o.order_count > 2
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
WHERE c.id >= 136 AND o.order_count > 2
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
WHERE c.id >= 137 AND o.order_count > 2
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
WHERE c.id >= 138 AND o.order_count > 2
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
WHERE c.id >= 139 AND o.order_count > 2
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
WHERE c.id >= 140 AND o.order_count > 2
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
WHERE c.id >= 141 AND o.order_count > 2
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
WHERE c.id >= 142 AND o.order_count > 2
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
WHERE c.id >= 143 AND o.order_count > 2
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
WHERE c.id >= 144 AND o.order_count > 2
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
WHERE c.id >= 145 AND o.order_count > 2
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
WHERE c.id >= 146 AND o.order_count > 2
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
WHERE c.id >= 147 AND o.order_count > 2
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
WHERE c.id >= 148 AND o.order_count > 2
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
WHERE c.id >= 149 AND o.order_count > 2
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
WHERE c.id >= 150 AND o.order_count > 2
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
WHERE c.id >= 151 AND o.order_count > 2
ORDER BY o.revenue DESC, c.name;

--xxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxx
```
