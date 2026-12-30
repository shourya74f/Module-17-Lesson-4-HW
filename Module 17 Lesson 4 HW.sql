CREATE TABLE schedule (
id INT PRIMARY KEY,
name TEXT NOT NULL,
num INT NOT NULL,
duration INT NOT NULL
);

INSERT INTO schedule(id, name, num, duration) VALUES
(1, 'Coding Club', 4, 1),
(2, 'Art Workshop', 10, 2),
(3, 'Football Practice', 20, 3),
(4, 'Book Circle', 5, 1);

SELECT * FROM schedule

SELECT name, num FROM schedule ORDER BY num ASC;

SELECT name, duration FROM schedule ORDER BY num DESC;