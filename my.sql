CREATE TABLE Employees (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    username VARCHAR(255) NOT NULL,
    email VARCHAR(255) NOT NULL,
    salary REAL NOT NULL,
    DepartmentID INT NOT NULL
);

INSERT INTO Employees (username, email, salary, DepartmentID) VALUES
('John Doe', 'john.doe@example.com', 50000, 1),
('Joh Do', 'joh.do@example.com', 50000, 2),
('Jane Smith', 'jane.smith@example.com', 60000, 3),
('Emily Davis', 'emily.davis@example.com', 70000, 4),
('Zain Ahmed', 'zain.ahmed@devstore.pk', 75000, 2),
('Sara Khan', 'sara.k@softsolutions.com', 85000, 1),
('Bilal Sheikh', 'bilal.s@isb-tech.io', 60000, 3),
('Amna Murtaza', 'amna.m@cloudsys.com', 95000, 1),
('Hamza Ali', 'hamza.ali@fintech.pk', 55000, 2);

SELECT * FROM Employees;
