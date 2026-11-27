
CREATE DATABASE StudentManagementDB;
GO

USE StudentManagementDB;
GO

CREATE TABLE Students
(
    Id INT PRIMARY KEY IDENTITY(1,1),
    Name VARCHAR(100) NOT NULL,
    Email VARCHAR(100) NOT NULL,
    Course VARCHAR(100) NOT NULL
);
GO

INSERT INTO Students (Name, Email, Course)
VALUES
('Rahul', 'rahul@gmail.com', 'Computer Engineering'),
('Amit', 'amit@gmail.com', 'IT');
GO

SELECT * FROM Students;
GO
