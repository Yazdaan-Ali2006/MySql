Use startersql;
Select *From users;
Select *From admin_users;
Select *From addresses;
SELECT id,name,referred_by_id FROM users

 WHERE referred_by_id  IN(
 SELECT id FROM users
 WHERE salary<(SELECT AVG(salary) FROM  users )
 );