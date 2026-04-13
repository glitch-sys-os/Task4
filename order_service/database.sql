CREATE DATABASE order_service_db;
USE order_service_db;
CREATE TABLE IF NOT EXISTS orders(
    id INT AUTO_INCREMENT PRIMARY KEY,
    user_id INT NOT NULL,
    product VARCHAR(100) NOT NULL,
    quantity INT NOT NULL
    );

SELECT *FROM orders;