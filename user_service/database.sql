CREATE DATABASE user_service_db;
USE user_service_db;
CREATE TABLE users(
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    email VARCHAR(100) UNIQUE NOT NULL
    );
    
SELECT *FROM users;