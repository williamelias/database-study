-- before creation drop table if exist
DROP TABLE IF EXISTS movies;
-- Create Table movies Before
CREATE TABLE  movies(
    ID int GENERATED ALWAYS AS IDENTITY  PRIMARY KEY,
    name varchar(255) NOT NULL,
    director varchar(100) NOT NULL,
    releaseYear int,
    fromBook BOOLEAN DEFAULT FALSE,
    fromReal BOOLEAN DEFAULT FALSE
);
-- Insert some examples 
INSERT INTO movies (name, director, releaseYear, fromBook, fromReal) VALUES
('A espera de um milagre','xpto',1900,false,false),
('Minha vida nada Mole','xpto',2005,false,false),
('O senhor dos aneis','xpto',2000,true,false),
('O HOBBIT','xpto',2000,true,false),
('O corcunda de notre dame','xpto',1997,true,false),
('Titanic','xpto',2000,false,true);


-- Create Table PersonsTwo from Person
CREATE TABLE moviesOverTen AS
SELECT name, releaseYear
FROM movies
WHERE releaseYear >= 2000;