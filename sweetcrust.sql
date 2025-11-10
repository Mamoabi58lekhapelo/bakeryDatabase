CREATE DATABASE bakerydo;
USE bakerydo;

CREATE TABLE orders (
  id INT AUTO_INCREMENT PRIMARY KEY,
  customer VARCHAR(100),
  product VARCHAR(100),
  quantity INT,
  date DATE,
  status VARCHAR(20)
);
