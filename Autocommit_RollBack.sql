USE startersql;
SELECT * from users;
-- ALTER TABLE users ADD CONSTRAINT unique_name UNIQUE(name);
-- ALTER TABLE users ADD CONSTRAINT chk_dob CHECK(date_of_birth>'1920-01-01');
-- SELECT COUNT(*) FROM users;
-- SELECT COUNT(*) FROM users WHERE gender='Female';
-- SELECT MIN(salary) AS min_salary,MAX(salary) as max_salary FROM users;
SELECT SUM(salary) AS sum_of_salaries FROM users;
-- SELECT gender,AVG(salary) AS avg_salary FROM users GROUP BY gender ; 
-- SELECT gender,SUM(salary) AS avg_salary FROM users GROUP BY gender ;
-- SELECT id,gender,name,LOWER(name) AS lower_name,CONCA T(LOWER(name),'.KHI'),length(name) AS name_len FROM users;
-- SELECT id,gender,name, DATEDIFF(CURDATE(),date_of_birth) AS days FROM users;
SET autocommit=1;
DELETE FROM users WHERE id=27;
-- ROLLBACK;
COMMIT;
SELECT *FROM users


