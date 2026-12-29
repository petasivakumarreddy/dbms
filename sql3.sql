-- CREATE DATABASE companyID;
-- USE companyID;
-- CREATE TABLE person_id (INT PRIMARY KEY,
-- name VARCHAR(50)
-- );
CREATE TABLE passport(
passport_id INT PRIMARY KEY,
passport_name VARCHAR(20),
person_id INT UNIQUE,
FOREIGN KEY (person_id)
REFERENCES person(person_id)
);

