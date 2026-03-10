DROP TABLE IF EXISTS Customers;
CREATE TABLE CUSTOMERS(
NAME VARCHAR(20),
CITY VARCHAR(20),
GRADE INT);
INSERT INTO Customers VALUES
('Steve', 'New York', 125),
('Johnson', 'London', 100),
('Surya', 'Mumbai',95),
('Divya', 'Bengaluru', 139),
('Max', 'Amsterdam', 86),
('Yutsuki', 'Tokyo', 78),
('Abigail', 'New York', 185),
('Zielensky', 'New York', 56),
('David', 'New York', 45),
('Stanley', 'Jerusalem', 79),
('Darby', 'New Jersey', 152),
('Djorvic', 'New York', 86),
('Alice', 'Moscow', 38),
('Virat', 'New York', 259),
('Bethell', 'New York', 135),
('Jacob', 'Manchester', 112),
('Alysa', 'Chennai', 119),
('Healy', 'Perth', 201),
('Mitchell', 'Melborune', 82),
('Ben', 'New York', 60),
('Percy', 'Pretoria', 22),
('Annabeth', 'New York', 98),
('Piper', 'Shangai', 146),
('Leo', 'Perth', 259),
('Mary', 'New York', 125),
('Nathan', 'Seoul', 83);
SELECT * FROM Customers;
SELECT * FROM CUSTOMERS WHERE CITY='New York' OR GRADE>100;
SELECT * FROM CUSTOMERS WHERE CITY='New York' AND GRADE>100;