CREATE DATABASE sales;
 USE sales;
 CREATE TABLE customers (
    customer_id INT PRIMARY KEY,
    customer_name VARCHAR(50),
    city VARCHAR(50),
    state VARCHAR(50),
    region VARCHAR(20)
);
CREATE TABLE products (
    product_id INT PRIMARY KEY,
    product_name VARCHAR(100),
    category VARCHAR(50),
    sub_category VARCHAR(50),
    price DECIMAL(10,2)
);
CREATE TABLE orders (
    order_id INT PRIMARY KEY,
    order_date DATE,
    customer_id INT,
    FOREIGN KEY (customer_id) REFERENCES customers(customer_id)
);
CREATE TABLE order_details (
    order_detail_id INT PRIMARY KEY,
    order_id INT,
    product_id INT,
    quantity INT,
    sales DECIMAL(10,2),
    profit DECIMAL(10,2),
    FOREIGN KEY (order_id) REFERENCES orders(order_id),
    FOREIGN KEY (product_id) REFERENCES products(product_id)
);
INSERT INTO customers VALUES
(1,'Ravi Kumar','Hyderabad','Telangana','South'),
(2,'Anjali Sharma','Bangalore','Karnataka','South'),
(3,'Rahul Verma','Delhi','Delhi','North'),
(4,'Sneha Reddy','Chennai','Tamil Nadu','South'),
(5,'Amit Singh','Mumbai','Maharashtra','West'),
(6,'Kiran Rao','Pune','Maharashtra','West'),
(7,'Neha Gupta','Jaipur','Rajasthan','North'),
(8,'Suresh Patel','Ahmedabad','Gujarat','West'),
(9,'Pooja Nair','Kochi','Kerala','South'),
(10,'Arjun Das','Kolkata','West Bengal','East');
INSERT INTO products VALUES
(101,'Laptop','Technology','Computers',50000),
(102,'Mobile','Technology','Phones',20000),
(103,'Office Chair','Furniture','Chairs',5000),
(104,'Dining Table','Furniture','Tables',15000),
(105,'Printer','Office Supplies','Machines',12000),
(106,'Pen Pack','Office Supplies','Stationery',500),
(107,'Monitor','Technology','Accessories',12000),
(108,'Bookshelf','Furniture','Storage',8000),
(109,'Keyboard','Technology','Accessories',1500),
(110,'Notebook','Office Supplies','Stationery',200);
INSERT INTO orders VALUES
(1001,'2024-01-01',1),
(1002,'2024-01-03',2),
(1003,'2024-01-05',3),
(1004,'2024-01-07',4),
(1005,'2024-01-10',5),
(1006,'2024-01-12',6),
(1007,'2024-01-15',7),
(1008,'2024-01-18',8),
(1009,'2024-01-20',9),
(1010,'2024-01-22',10),
(1011,'2024-02-01',1),
(1012,'2024-02-05',2),
(1013,'2024-02-08',3),
(1014,'2024-02-10',4),
(1015,'2024-02-12',5);
INSERT INTO order_details VALUES
(1,1001,101,1,50000,8000),
(2,1001,109,2,3000,600),
(3,1002,102,1,20000,5000),
(4,1002,110,10,2000,500),
(5,1003,103,2,10000,2000),
(6,1003,106,20,10000,3000),
(7,1004,104,1,15000,2500),
(8,1005,105,1,12000,2000),
(9,1005,109,1,1500,400),
(10,1006,107,2,24000,4000),
(11,1007,108,1,8000,1500),
(12,1008,101,1,50000,9000),
(13,1008,110,5,1000,200),
(14,1009,102,2,40000,8000),
(15,1010,103,3,15000,3500),
(16,1011,105,1,12000,2500),
(17,1011,106,30,15000,4000),
(18,1012,107,1,12000,3000),
(19,1013,104,1,15000,2800),
(20,1013,110,20,4000,900),
(21,1014,101,1,50000,8500),
(22,1014,109,2,3000,700),
(23,1015,102,1,20000,4500),
(24,1015,106,50,25000,6000);

select * from customers;
select * from products;
select * from orders;
select * from order_details;


SELECT COUNT(*) FROM customers;
SELECT COUNT(*) FROM products;
SELECT COUNT(*) FROM orders;
SELECT COUNT(*) FROM order_details;

/*1.TOTAL SALES & TOTAL PROFIT*/

SELECT 
    SUM(sales) AS total_sales,
    SUM(profit) AS total_profit
FROM order_details;


/*2.TOTAL SALES BY CATEGORY*/

SELECT 
    products.category,
    SUM(order_details.sales) AS total_sales
FROM order_details
JOIN products
    ON order_details.product_id = products.product_id
GROUP BY products.category
ORDER BY total_sales DESC;

/*3.TOTAL PROFIT BY CATEGORY*/

SELECT 
    products.category,
    SUM(order_details.profit) AS total_profit
FROM order_details
JOIN products
    ON order_details.product_id = products.product_id
GROUP BY products.category
ORDER BY total_profit DESC;

/*4.TOP 5 PRODUCTS BY SALES*/

SELECT 
    products.product_name,
    SUM(order_details.sales) AS total_sales
FROM order_details
JOIN products
    ON order_details.product_id = products.product_id
GROUP BY products.product_name
ORDER BY total_sales DESC
LIMIT 5;

/*5.SALES BY REGION (3 TABLE JOIN)*/

SELECT 
    customers.region,
    SUM(order_details.sales) AS total_sales
FROM order_details
JOIN orders
    ON order_details.order_id = orders.order_id
JOIN customers
    ON orders.customer_id = customers.customer_id
GROUP BY customers.region
ORDER BY total_sales DESC;


/*6.TOP CUSTOMERS BY TOTAL SPENDING*/

SELECT 
    customers.customer_name,
    SUM(order_details.sales) AS total_spent
FROM order_details
JOIN orders
    ON order_details.order_id = orders.order_id
JOIN customers
    ON orders.customer_id = customers.customer_id
GROUP BY customers.customer_name
ORDER BY total_spent DESC;

/*7.MONTHLY SALES TREND*/

SELECT 
    DATE_FORMAT(orders.order_date, '%Y-%m') AS month,
    SUM(order_details.sales) AS total_sales
FROM order_details
JOIN orders
    ON order_details.order_id = orders.order_id
GROUP BY month
ORDER BY month;
