CREATE DATABASE Task2
USE Task2
CREATE TABLE Guys(
Id INT PRIMARY KEY IDENTITY(1,1),
[Name] NVARCHAR(25) NOT NULL,
[Surname] NVARCHAR(25) DEFAULT 'XXX',
FinCode CHAR(7) NOT NULL UNIQUE,
Age INT CHECK(Age>10) NOT NULL,
AvgPoint DECIMAL(5,2) CHECK (AvgPoint >=0 AND AvgPoint<=100)
)





INSERT INTO Guys(Name, Surname,FinCode,Age,AvgPoint) 
VALUES
('Nazrin', 'Abbasova', '64aaaa',20,93),
('Ahmed','','64bbb',18,95)


DELETE FROM Guys
WHERE AvgPoint=0


UPDATE Guys
SET AvgPoint=100
WHERE AvgPoint=99


SELECT *
FROM Guys
WHERE (AvgPoint>51 AND AvgPoint<90)

SELECT *
FROM Guys
WHERE Name LIKE ('A%f')



