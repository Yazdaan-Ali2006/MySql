Use startersql;
Select *From users;
Select *From admin_users;
Select *From addresses;
USE startersql;

DELIMITER $$

-- CREATE TRIGGER after_user_insert
-- AFTER INSERT ON users
-- FOR EACH ROW
-- BEGIN
--     INSERT INTO user_log (user_id, name)
--     VALUES (NEW.id, NEW.name);
-- END$$

DELIMITER ;
INSERT INTO users(name,email,gender,date_of_birth,salary)
values('haris29','kaqqwdqkb5c@gmail3  .com','Male','2006-02-02',56000);
SELECT *FROM user_log;


