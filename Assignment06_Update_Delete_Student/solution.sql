CREATE TABLE Student (
    StudentID INT PRIMARY KEY,
    StudentName VARCHAR(50),
    Department_id INT
);
INSERT INTO Student VALUES (1001, 'Arun', 101);
INSERT INTO Student VALUES (1002, 'Kumar', 102);
INSERT INTO Student VALUES (1003, 'Karthik', 101);
INSERT INTO Student VALUES (1004, 'Ravi', 104);

UPDATE Student
SET Department_id = 103
WHERE StudentName = 'Karthik';

DELETE FROM Student
WHERE StudentID = 1002;

SELECT * FROM Student;
