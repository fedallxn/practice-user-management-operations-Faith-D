-- Pre-established table from following along in lesson
INSERT INTO users (username, firstName, lastName, age)
VALUES
 ('asmith', 'Alice', 'Smith', 20),
 ('bdoe', 'Bob', 'Doe', 33),
 ('cjohnson', 'Charlie', 'Johnson', 41),
 ('dlee', 'David', 'Lee', 19),
 ('ejones', 'Eve', 'Jones', 30),
 ('fkim', 'Frank', 'Kim', 15),
 ('gwhite', 'Grace', 'White', 22),
 ('hwang', 'Henry', 'Wang', 19),
 ('ijones', 'Ivy', 'Jones', 50),
 ('jdoe', 'John', 'Doe', 65),
 ('klee', 'Kevin', 'Lee', 62),
 ('lchen', 'Linda', 'Chen', 24),
 ('mlee', 'Michael', 'Lee', 29),
 ('nkim', 'Nancy', 'Kim', 18),
 ('ojohnson', 'Oscar', 'Johnson', 40),
 ('pchen', 'Peter', 'Chen', 55),
 ('qwang', 'Quincy', 'Wang', 28),
 ('rjones', 'Rachel', 'Jones', 37),
 ('slee', 'Sam', 'Lee', 21),
 ('tkim', 'Tina', 'Kim', 26);
SELECT * FROM users;

-- SQL User Management Operations Practiceusersid
-- Inserting New User Data
INSERT into users(username, firstName, lastName, age) VALUES 
('fdall', 'Faith', 'Dall', 28),
('catM', 'Mister', 'Mouse', 5),
('catZ', 'Princess', 'Zelda', 2);
SELECT * FROM users;
-- Updating Existing Records
UPDATE users SET firstName = 'King' WHERE lastName = 'Mouse';
UPDATE users SET firstName = 'Jane', lastName = 'Doe' WHERE username = 'jdoe';
SELECT * FROM users;
-- Deleting a Specific Row
DELETE FROM users WHERE username = 'tkim';
DELETE FROM users WHERE firstName = 'Kevin';
SELECT * FROM users;
-- Writing SELECT queries with:
-- Condtions:
SELECT * FROM users where lastName = "Lee" AND NOT firstName = "Kevin";
-- Sorting:
SELECT * FROM users ORDER BY age ASC;
-- Limits:
SELECT * FROM users LIMIT 10;
SELECT * FROM users;