
CREATE DATABASE college;
USE college;
CREATE TABLE students(
id INT AUTO_INCREMENT PRIMARY KEY,
name VARCHAR(50),
age INT
);
INSERT INTO students(name,age) VALUES ('Rahul',20),('Aman',21);
