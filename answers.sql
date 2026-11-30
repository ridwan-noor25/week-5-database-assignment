USE sales;

CREATE INDEX IdxPhone ON customers(phone);

DROP INDEX IdxPhone ON customers;

CREATE USER IF NOT EXISTS 'bob'@'localhost' IDENTIFIED BY '_S$cu3r3!';

GRANT INSERT ON sales.* TO 'bob'@'localhost';

ALTER USER 'bob'@'localhost' IDENTIFIED BY '_P$55!23';