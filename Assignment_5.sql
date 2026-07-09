create database College;
use College;

create table Student (
    StudentID INT PRIMARY KEY,
    StudentName VARCHAR(50),
    Department VARCHAR(30),
    Marks INT
);

INSERT INTO Student (StudentID, StudentName, Department, Marks)
VALUES
(101, 'Ajay', 'Maths', 85),
(102, 'Siva', 'Computer Science', 90),
(103, 'Arun', 'Physics', 78),
(104, 'Priya', 'Commerce', 88),
(105, 'John', 'Maths', 70);

SELECT * FROM Student
WHERE Marks > 80;

SELECT * 
FROM Student
WHERE Department = 'Maths';

UPDATE Student
SET Marks = 95
WHERE StudentID = 102;

DELETE FROM Student
WHERE StudentID = 105;

SELECT * FROM Student;