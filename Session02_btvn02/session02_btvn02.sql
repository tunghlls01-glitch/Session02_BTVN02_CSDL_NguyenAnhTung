CREATE DATABASE session02_btvn02;
USE session02_btvn02;

CREATE TABLE products(
	Id INT PRIMARY KEY,
    productName VARCHAR(50),
    price DECIMAL(12,2),
    description TEXT
);