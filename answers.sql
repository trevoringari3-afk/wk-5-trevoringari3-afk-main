
--  Create the customers table
CREATE TABLE customers (
    customer_id INT PRIMARY KEY,
    name VARCHAR(100),
    phone VARCHAR(20)
);

-- Create an index named IdxPhone on the phone column
CREATE INDEX IdxPhone ON customers(phone);

-question 1

-- Drop the index named IdxPhone from the customers table
DROP INDEX IdxPhone ON customers;

-question 2

-- Create a user named bob with a secure password, restricted to localhost
CREATE USER 'bob'@'localhost' IDENTIFIED BY 'S$cu3r3!';

-question 3

-- Grant INSERT privilege to bob on the salesDB database
GRANT INSERT ON salesDB.* TO 'bob'@'localhost';

-question 4

-- Change bob's password to a new secure value
ALTER USER 'bob'@'localhost' IDENTIFIED BY 'P$55!23';

