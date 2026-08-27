
CREATE TABLE Course (
    CourseID NUMBER(5) PRIMARY KEY,
    CourseName VARCHAR2(30) NOT NULL,
    Credits NUMBER(2) NOT NULL
);


INSERT INTO Course VALUES (201, 'Database Systems', 4);
INSERT INTO Course VALUES (202, 'Data Structures', 3);
INSERT INTO Course VALUES (203, 'Mathematics', 4);


CREATE TABLE Enrollment (
    EnrollmentID NUMBER(5) PRIMARY KEY,
    StudentID NUMBER(5) NOT NULL,
    CourseID NUMBER(5),
    FOREIGN KEY (CourseID) REFERENCES Course(CourseID)
);

SELECT * FROM Course;


SELECT * FROM Enrollment;
