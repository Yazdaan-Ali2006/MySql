Use startersql;
Select *From users;
Select *From admin_users;
Select *From addresses;
SELECT users.name,users.gender,users.salary,addresses.street,addresses.city,addresses.id AS address_id
FROM users
-- INNER JOIN addresses ON users.id = addresses.user_id;
-- LEFT JOIN addresses ON users.id = addresses.user_id;
RIGHT JOIN addresses ON users.id = addresses.user_id;
SELECT name, date_of_birth, 'USER' AS  role From users
UNION
SELECT name,date_of_birth,'ADMIN' AS role FROM admin_users
ORDER BY date_of_birth;
-- ALTER TABLE users ADD COLUMN  referred_by_id INT ;

-- UPDATE users SET referred_by_id=1 WHERE id IN(2,3,4,10,12,20);
-- UPDATE users SET referred_by_id=2 WHERE id IN(1, 13);
-- SELECT 
-- a.id,
-- a.name AS user_name,
-- b.name AS referred_by_name
-- FROM users a 
-- INNER JOIN users b ON a.referred_by_id=b.id;
 -- LEFT JOIN users b ON a.referred_by_id=b.id;
--  RIGHT JOIN users b ON a.referred_by_id=b.id;
CREATE VIEW  rich_users AS 
SELECT *FROM users WHERE salary>70000;
DROP VIEW rich_users;

-- CREATE INDEX idx_email ON users(gender);
-- CREATE INDEX idx_gender_salary ON users(gender,salary);

-- SELECT * FROM users where gender="FEMALE" AND salary>10000;



SELECT * FROM users where gender="FEMALE" AND salary>130000;