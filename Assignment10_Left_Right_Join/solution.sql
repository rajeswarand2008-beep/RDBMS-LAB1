-- Create Course table
CREATE TABLE Course (
    CourseID NUMBER(5) PRIMARY KEY,
    CourseName VARCHAR2(30) NOT NULL,
    Credits NUMBER(2) NOT NULL
);

-- Insert values into Course table
INSERT INTO Course VALUES (201, 'Database Systems', 4);
INSERT INTO Course VALUES (202, 'Data Structures', 3);
INSERT INTO Course VALUES (203, 'Mathematics', 4);

-- Create Enrollment table
CREATE TABLE Enrollment (
    EnrollmentID NUMBER(5) PRIMARY KEY,
    StudentID NUMBER(5) NOT NULL,
    CourseID NUMBER(5),
    FOREIGN KEY (CourseID) REFERENCES Course(CourseID)
);

-- Display Course table
SELECT * FROM Course;

-- Display Enrollment table
SELECT * FROM Enrollment;
