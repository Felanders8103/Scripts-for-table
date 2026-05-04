SELECT
    c.product_name FROM
    ORDERS c
    INNER JOIN CUSTOMERS s ON c.customer_id =
                          s.id WHERE LOWER(s.name) = 'alexey'