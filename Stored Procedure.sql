Use startersql;
Select *From users;
Select *From admin_users;
Select *From addresses;
-- DELIMITER $$
-- CREATE PROCEDURE AddUser(
-- IN p_name VARCHAR(100),
-- IN p_email VARCHAR(100),
-- IN p_gender ENUM('Male','Female','Other'),
-- IN p_dob DATE,
-- IN p_salary INT)
-- BEGIN
--  INSERT INTO users(name,email,gender,date_of_birth,salary)
--   VALUES(p_name,p_email,p_gender,p_dob,p_salary);
--   SELECT * FROM users;
-- END $$
-- DELIMITER ;
CALL AddUser('Yazdaan Ali','yazdaan2@example.com','Male','2006-02-10',200000);
