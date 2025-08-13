CREATE TABLE Alunos (
AlunoId INT PRIMARY KEY,
Nome NVARCHAR(100) NOT NULL,
DatadeNascimento DATETIME
)


CREATE TABLE Notas (
NotasId INT PRIMARY KEY,
IdAluno INT,
Disciplina NVARCHAR(100) NOT NULL,
Nota INT NOT NULL
)

INSERT INTO Alunos (AlunoId, Nome, DatadeNascimento) VALUES 
(11111, 'lai', 06/04/2000),
(22222, 'belle', 09/04/2000),
(33333, 'leo', 02/04/2000),
(44444, 'lu', 01/04/2000),
(55555, 'jp', 04/04/2000);


INSERT INTO Notas (NotasId, IdAluno, Disciplina, Nota ) VALUES 
(1, 11111, 'PORT', 9),
(2, 22222, 'BIO', 5),
(3, 33333, 'QUI', 8),
(4, 44444, 'MAT', 7),
(5, 55555, 'FIS', 7); 


SELECT * FROM Alunos
SELECT * FROM Notas

SELECT * FROM Notas WHERE Nota>=7
SELECT AVG (Nota) Media FROM Notas
WHERE IdAluno NOT IN (SELECT IdAluno FROM Notas);





