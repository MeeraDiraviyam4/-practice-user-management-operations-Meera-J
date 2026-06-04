 -- Task 1: Insert a new user
INSERT INTO users (username, firstName, lastName, age)  VALUES ('mJaya', 'Meera', 'Jayapal', '30');

-- Task 2: Update an existing record
UPDATE users
SET age = 31
WHERE id = 25;
-- SELECT * FROM users 

-- Task 3: Delete specific rows
DELETE FROM users
WHERE id = 1;
-- select * From users

-- Task 4: SELECT queries with conditions, sorting, and limits

-- Sort the users by their first name 
SELECT * FROM users
ORDER BY firstName ASC;

-- Sort users age > 30 in descending order
SELECT * FROM users
WHERE age > 30
ORDER BY age DESC;

-- Sort 5 users starting from the 6th row
SELECT * FROM users
ORDER BY id
LIMIT 5 OFFSET 5;