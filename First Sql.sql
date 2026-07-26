-- RENAME TABLE programmers TO users
-- ALTER TABLE users ADD COLUMN is_active BOOLEAN DEFAULT TRUE;
ALTER TABLE users MODIFY COLUMN id VARCHAR(100) AFTER name;
SELECT * FROM users;
INSERT INTO users VALUES
('Yazdaan Ali Mirza',1,'yazdaancreation@gmail.com','Male','2006-2-10',DEFAULT,True);
