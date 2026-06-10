-- Inserting New Data into a Table 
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
 
 -- selecting all from the table
 select * from users;
 
 -- Updating Data in a Table 
 UPDATE users SET firstName = 'Jane', lastName = 'Doe' WHERE username = 'jdoe';

-- Deleting Data from a Table
DELETE FROM users WHERE username = 'jdoe';

-- Querying Data using SELECT
SELECT firstName, lastName FROM users WHERE lastName = 'Doe';

-- Compound Conditions
SELECT * FROM users WHERE lastName = 'Doe' AND firstName = 'John';
SELECT * FROM users WHERE lastName = 'Doe' OR firstName = 'John';
SELECT * FROM users WHERE lastName = 'Doe' AND NOT firstName = 'John';

SELECT * FROM users WHERE lastName = 'Doe' AND (firstName = 'John' OR firstName = 'Jane');

-- Aliases and Calculated Fields
SELECT firstName AS First, lastName AS Last FROM users;

 -- Calculated Fields
 SELECT username, age + 10 AS ageIn10Years FROM users;
 
 SELECT concat(firstName, ' ', lastName) AS fullName FROM users;
 
  -- Order By and Limit
  SELECT * FROM users ORDER BY age DESC;
  SELECT * FROM users ORDER BY lastName ASC, firstName ASC;
  -- Limiting the Number of Rows Returned with LIMIT
  SELECT * FROM users LIMIT 5;
  SELECT * FROM users LIMIT 5 OFFSET 5;
   -- Paging with LIMIT, OFFSET and ORDER BY
   SELECT * FROM users ORDER BY lastName ASC LIMIT 10 OFFSET 20;
 
 

 
 