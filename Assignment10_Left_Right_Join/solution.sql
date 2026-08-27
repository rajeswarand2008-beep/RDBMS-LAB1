CREATE TABLE Course (
    CourseID INT(5) PRIMARY KEY,
    CourseName VARCHAR(30) NOT NULL,
    Credits INT(2) NOT NULL
);


INSERT INTO Course VALUES (201, 'Database Systems', 4);
INSERT INTO Course VALUES (202, 'Data Structures', 3);
INSERT INTO Course VALUES (203, 'Mathematics', 4);


CREATE TABLE Enrollment (
    EnrollmentID INT(5) PRIMARY KEY,
    StudentID INT(5) NOT NULL,
    CourseID INT(5),
    FOREIGN KEY (CourseID) REFERENCES Course(CourseID)
);

SELECT * FROM Course;
