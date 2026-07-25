-- -- Create Course table
CREATE TABLE Course (
    CourseID NUMBER(5) PRIMARY KEY,
    CourseName VARCHAR2(50),
    Credits NUMBER(2),
    DepartmentID NUMBER(5)
);

-- Insert records
INSERT INTO Course (CourseID, CourseName, Credits, DepartmentID)
VALUES (101, 'Database Management', 4, 10);

INSERT INTO Course (CourseID, CourseName, Credits, DepartmentID)
VALUES (102, 'Computer Networks', 3, 20);

INSERT INTO Course (CourseID, CourseName, Credits, DepartmentID)
VALUES (103, 'Operating Systems', 4, 30);

-- Display table structure
DESC Course;Create Course table

-- Insert three records

-- Display structure
