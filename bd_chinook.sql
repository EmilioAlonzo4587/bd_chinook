SELECT *
FROM customer
WHERE country = 'Portugal';


SELECT first_name, last_name, email
FROM customer;

SELECT *
FROM album, artist;

SELECT first_name, last_name, email
FROM customer
LIMIT 5;

SELECT *
FROM playlist;

SELECT *
FROM employee
WHERE country = 'Canada';

SELECT invoice_id, customer_id, total
FROM invoice
WHERE total > 10;

SELECT COUNT(*)
FROM customer;
