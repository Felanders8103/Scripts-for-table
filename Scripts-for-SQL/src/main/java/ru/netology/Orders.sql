CREATE TABLE ORDERS (
    id AUTO_INCREMENT PRIMARY KEY,
    date VARCHAR(50),
    customer_id INT,
    product_name VARCHAR(50),
    amount INT,
    FOREIGN KEY (customer_id)
                    REFERENCES CUSTOMERS (id)
)