use startersql;


SELECT *FROM users where name LIKE '_a%';
SELECT *FROM users ORDER BY id LIMIT 5,10;
-- TRUNCATE TABLE addresses; will keep structure of the table
SELECT DISTINCT gender FROM users;