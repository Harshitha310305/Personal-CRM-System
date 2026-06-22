CREATE DATABASE crm_db;

USE crm_db;


CREATE TABLE customers (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100),
    email VARCHAR(100),
    phone VARCHAR(15),
    company VARCHAR(100),
    status VARCHAR(50)
);


INSERT INTO customers
(name, email, phone, company, status)
VALUES
('Rahul Kumar', 'rahul@gmail.com', '9876543210', 'ABC Pvt Ltd', 'Active'),
('Priya Sharma', 'priya@gmail.com', '9123456780', 'XYZ Ltd', 'Follow Up'),
('Arjun Rao', 'arjun@gmail.com', '9988776655', 'Tech Corp', 'Active');


-- Display all customers
SELECT * FROM customers;


-- Search customer by status
SELECT * FROM customers
WHERE status = 'Active';


-- Update customer status
UPDATE customers
SET status = 'Completed'
WHERE id = 2;


-- Delete customer
DELETE FROM customers
WHERE id = 3;