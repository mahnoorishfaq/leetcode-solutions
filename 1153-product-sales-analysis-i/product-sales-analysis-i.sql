# Write your MySQL query statement below
SELECT product_name, year, price FROM Sales
JOIN product
  ON sales.product_id = product.product_id ;