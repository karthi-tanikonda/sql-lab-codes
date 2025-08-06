CREATE DATABASE Class;
USE Class;
CREATE TABLE Students
(
StudentID INT(10),
Name VARCHAR(10),
Department VARCHAR(15),
Marks INT(10)
);
DESC students;
INSERT INTO Students VALUES(1, 'Ravi', 'CSE', 85);
INSERT INTO Students VALUES (2, 'Priya', 'ECE', 78);
INSERT INTO Students VALUES(3, 'Arjun', 'CSE', 92);
INSERT INTO Students VALUES(4, 'Neha', 'ME', 67);
INSERT INTO Students VALUES(5, 'Anjali', 'ECE', 74);
ALTER TABLE Students ADD Email VARCHAR(10);
UPDATE Students SET Marks = Marks+5 WHERE Department = 'CSE';
SELECT *FROM Students;
DELETE FROM Students WHERE Marks < 70;
SELECT *FROM Students;
SELECT *FROM Students WHERE Department = 'ECE';
SELECT * FROM Students WHERE Department IN ('ME', 'CSE');
SELECT *FROM Students WHERE Department NOT IN ('CSE');
DROP TABLE Students;