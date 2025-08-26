# Things to verify:

- The database cluster will be initialized with locale "en_US.utf8".

<hr>

## Table

### Create Table

In this example bellow the table Person has been created

```sql
CREATE TABLE Person (
    ID int NOT NULL PRIMARY KEY,
    name NOT NULL varchar(100),
    age NOT NULL int
)
```

### Create Table from another Table

In this example bellow the table PersonTwo has been created from Person

```sql
-- Create Table Person Before
CREATE TABLE Person (
    ID int NOT NULL PRIMARY KEY,
    name NOT NULL varchar(100),
    age NOT NULL int
)
-- Insert some examples 
INSERT INTO Person (ID,name,age) VALUES 
(1,'Marcos',9),
(2,'Pedro', 15),
(3,'Anete',26);

-- Create Table PersonsTwo from Person
CREATE TABLE PersonOverTen as pt (
    SELECT name, age
    FROM Person;
    WHERE age >= 10
)
```

<hr>

## Primary key

### SQL PRIMARY KEY on ALTER TABLE

The command bellow creates a primary key when the table Persons is already created

```sql
ALTER TABLE Persons
ADD PRIMARY KEY (ID);
```
