CREATE TABLE students (
  id INT AUTO_INCREMENT PRIMARY KEY,
  name VARCHAR(100),
  colloquium1 FLOAT,
  colloquium2 FLOAT,
  colloquium3 FLOAT,
  seminar FLOAT,
  attendance FLOAT,
  freelance FLOAT
);

INSERT INTO students (name, colloquium1, colloquium2, colloquium3, seminar, attendance, freelance)
VALUES
('Ali', 6, 7, 9, 8, 10, 6),
('Irada', 6, 7, 6, 8, 8, 10),
('Alima', 9, 8, 9, 9, 1, 10);
