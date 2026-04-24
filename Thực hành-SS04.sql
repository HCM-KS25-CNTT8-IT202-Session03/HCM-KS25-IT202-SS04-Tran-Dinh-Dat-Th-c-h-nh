CREATE DATABASE shop_manager01;
USE shop_manager01;

CREATE TABLE categories(
	category_id INT PRIMARY KEY AUTO_INCREMENT,
    category_name VARCHAR(255)
);
CREATE TABLE products(
	product_id INT,
    product_name VARCHAR(255),
    price DECIMAL(10,2),
    stock INT,
    category_id INT
); 

INSERT INTO categories (Điện tử,Thời trang)
VALUES (NULL,NULL);

INSERT INTO products
VALUES(1,'iPhone 15','Giá: 25000000','Kho: 10','Danh mục: 1'),
      (2,'Giá: 20000000','Kho: 5','Danh mục: 1'),
      (3,'Giày thể thao','Giá: 1200000','Kho: 20','Danh mục: 2'),
      (4,'Giày thể thao','Giá: 1200000','Kho: 20','Danh mục: 2');
      
SET SQL_SAFE_UPDATES = 0;
UPDATE products 
SET price = 26000000
WHERE price = 26000000;

DELETE FROM products WHERE product_id = 4;
DELETE FROM products WHERE price < 1000000;

SELECT * FROM products;
SELECT * FROM products WHERE stock > 15 ;



