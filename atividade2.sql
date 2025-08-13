
CREATE TABLE Filmes (
    IdFilme INT PRIMARY KEY,
    Titulo NVARCHAR(100) NOT NULL,
    Genero NVARCHAR(50),
    Ano INT
);

CREATE TABLE Sessoes (
    IdSessao INT PRIMARY KEY,
    IdFilme INT,
    Data DATE,
    Hora TIME,
    FOREIGN KEY (IdFilme) REFERENCES Filmes(IdFilme)
);


INSERT INTO Filmes (IdFilme, Titulo, Genero, Ano) VALUES 
(1, 'Velozes e Furiosos', 'Ação', 2021),
(2, 'O Poderoso Chefão', 'Drama', 1972),
(3, 'Missão Impossível', 'Ação', 2023),
(4, 'Divertidamente 2', 'Animação', 2024),
(5, 'Matrix', 'Ficção Científica', 1999);

INSERT INTO Sessoes (IdSessao, IdFilme, Data, Hora) VALUES 
(101, 1, '2025-08-15', '18:00'),
(102, 2, '2025-08-16', '20:00'),
(103, 3, '2025-08-17', '21:30'),
(104, 4, '2025-08-18', '16:00'),
(105, 5, '2025-08-19', '19:00');



SELECT * FROM Filmes WHERE Genero = 'Ação';


