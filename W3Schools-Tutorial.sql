--Display PostgresSQL version
SELECT version();

--Create a table called videogames
CREATE TABLE videogames (
    name VARCHAR(255),
    year INT,
    platform VARCHAR(255)
);

--Select all rows from the table
SELECT * FROM videogames;

--Insert into videogames
INSERT INTO videogames (name, year, platform)
VALUES ('Pokemon Red', 1998, 'Nintendo GameBoy');

--Display Table
SELECT * FROM videogames;

--Insert multiple rows into videogames
INSERT INTO videogames (name, year, platform)
VALUES ('Super Mario World', 1985, 'Nintendo GameBoy'),
       ('Super Mario Bros.', 1986, 'Nintendo GameBoy'),
       ('Donkey Kong Country III', 1990, 'Nintendo GameBoy');

--Display Table
SELECT * FROM videogames;

--Alter the table to add a column called genre
ALTER TABLE videogames ADD COLUMN genre VARCHAR(255);

--Display Table
SELECT * FROM videogames;

