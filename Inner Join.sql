Use startersql;
Select *From users;
Select *From addresses;
SELECT users.name,users.gender,users.salary,addresses.street,addresses.city,addresses.id AS address_id
FROM users
-- INNER JOIN addresses ON users.id = addresses.user_id;
     JOIN addresses ON users.id = addresses.user_id;
