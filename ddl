CREATE TABLE products (
  id INT PRIMARY KEY AUTO_INCREMENT,
  name VARCHAR(50),
  price DECIMAL(10,2)
);

ALTER TABLE products
ADD stock INT;

ALTER TABLE products
CHANGE price unit_price DECIMAL(10,2);
