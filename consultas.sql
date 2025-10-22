SELECT * 
FROM album;

SELECT first_name, last_name, email, country
FROM customer;

SELECT t.name AS track_name, a.title AS album_title
FROM track t
JOIN album a ON t.album_id = a.album_id;

SELECT first_name, last_name, title
FROM employee
LIMIT 5;

SELECT * 
FROM genre;
