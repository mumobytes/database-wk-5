--Drop index
DROP INDEX IdxPhone ON customers;

--Create a user with password
CREATE USER 'bob'@'localhost' IDENTIFIED BY 'S$cu3r3!';

--Grant the user above access

GRANT INSERT ON salesDB.* TO 'bob'@'localhost';

--Change the password

ALTER USER 'bob'@'localhost' IDENTIFIED BY 'P$55!23';
