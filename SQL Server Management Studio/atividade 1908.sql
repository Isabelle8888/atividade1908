CREATE TABLE Atores(
Id INT PRIMARY KEY,
PrimeiroNome VARCHAR(20) NULL,
UltimoNome VARCHAR(20) NULL,
Genero VARCHAR(1) NULL
);

CREATE TABLE Filmes(
Id INT PRIMARY KEY,
Nome VARCHAR(50) NULL,
Ano INT NULL,
Duracao INT NULL
);

CREATE TABLE FilmesGeneros(
Id INT PRIMARY KEY,
IdGenero INT NULL,
IdFilme INT NULL
);

CREATE TABLE ElencoFilme(
Id INT PRIMARY KEY,
IdAtor INT,
FOREIGN KEY (IdAtor) REFERENCES Atores (IdAtor),
IdFilme INT, 
FOREIGN KEY (IdFilme) REFERENCES Filmes (IdFilme),
Papel VARCHAR(30) NULL,
);

CREATE TABLE Generos(
Id INT PRIMARY KEY,
Genero VARCHAR(20) NULL
);

INSERT INTO Filmes (Id, Nome, Ano, Duracao) VALUES
(1, 'A Jornada do Herói', 1985, 120),
(2, 'Sombras do Passado', 1992, 135),
(3, 'O Último Guardião', 2001, 110),
(4, 'Cidade Perdida', 2010, 140),
(5, 'Ventos da Liberdade', 2018, 125),
(6, 'Rastro de Sangue', 1999, 115),
(7, 'Além do Horizonte', 2005, 130),
(8, 'Memórias de Outono', 1995, 105),
(9, 'O Segredo do Lago', 2022, 150),
(10, 'Olhos da Tempestade', 1988, 118),
(11, 'Coração de Aço', 2016, 112),
(12, 'Noite de Fogo', 2007, 128),
(13, 'Além da Escuridão', 2019, 142),
(14, 'Ponto de Ruptura', 1994, 138),
(15, 'Chamas da Esperança', 2021, 120),
(16, 'O Guardião das Estrelas', 2000, 135),
(17, 'Sombras na Neve', 1997, 110),
(18, 'Marés do Destino', 2013, 125),
(19, 'Luzes da Cidade', 1983, 100),
(20, 'Eco do Silêncio', 1990, 108),
(21, 'Roda do Tempo', 2015, 130),
(22, 'Vozes do Abismo', 2020, 140),
(23, 'A Última Fronteira', 2008, 118),
(24, 'Dança das Sombras', 1991, 115),
(25, 'Fúria Oculta', 2003, 110),
(26, 'A Casa do Lago', 2017, 122),
(27, 'Labirinto das Almas', 1986, 134),
(28, 'Caminho das Águas', 2014, 125),
(29, 'No Limite do Tempo', 1998, 128),
(30, 'Sussurros do Vento', 2009, 115),
(31, 'Além do Espelho', 2011, 140),
(32, 'O Último Suspiro', 2023, 130),
(33, 'Gritos da Floresta', 1984, 120),
(34, 'Sombras da Noite', 1993, 110),
(35, 'Além do Véu', 2006, 125),
(36, 'Segredos do Passado', 2012, 115),
(37, 'Maré Vermelha', 1996, 130),
(38, 'Coração Selvagem', 2004, 135),
(39, 'A Fenda', 1989, 105),
(40, 'Rumo ao Infinito', 2018, 142),
(41, 'Sob a Pele', 2002, 118),
(42, 'Cidade Fantasma', 1999, 110),
(43, 'Noite Eterna', 2016, 125),
(44, 'Além do Sonho', 2010, 130),
(45, 'Rastro de Luz', 2001, 115),
(46, 'O Eco dos Mortos', 1995, 120),
(47, 'O Vento que Chora', 1987, 112),
(48, 'Além das Estrelas', 2019, 138),
(49, 'Tempestade Silenciosa', 1994, 130),
(50, 'Caminhos Cruzados', 2007, 128),
(51, 'Chuva de Verão', 2013, 110),
(52, 'Noite de Caça', 2021, 125),
(53, 'Sombras do Amanhã', 1990, 120),
(54, 'Luzes da Manhã', 2005, 130),
(55, 'O Último Refúgio', 2017, 135),
(56, 'Segredos do Lago', 2008, 140),
(57, 'Vento do Norte', 1983, 115),
(58, 'Coração em Fúria', 1996, 122),
(59, 'Além do Vale', 2014, 130),
(60, 'Noite de Sombras', 2019, 110),
(61, 'Roda da Vida', 2000, 125),
(62, 'O Chamado', 1998, 135),
(63, 'Maré Alta', 2012, 140),
(64, 'Sob o Sol', 2004, 128),
(65, 'O Segredo da Floresta', 1997, 115),
(66, 'Caminho do Medo', 2006, 130),
(67, 'Luzes da Noite', 2011, 120),
(68, 'Além do Horizonte', 1985, 110),
(69, 'Ventos do Sul', 2013, 135),
(70, 'O Último Enigma', 2020, 140),
(71, 'Sombras da Guerra', 1991, 125),
(72, 'Rastro do Tempo', 2002, 130),
(73, 'Noite de Tempestade', 2018, 115),
(74, 'Coração da Cidade', 1994, 120),
(75, 'Além do Caos', 2009, 130),
(76, 'Vozes na Escuridão', 2015, 128),
(77, 'A Última Luz', 1988, 110),
(78, 'Segredos Escondidos', 2017, 140),
(79, 'Maré de Sangue', 2003, 135),
(80, 'Sob as Cinzas', 2010, 120),
(81, 'O Eco do Vento', 1999, 115),
(82, 'Noite de Mistério', 2006, 130),
(83, 'Além do Abismo', 2012, 125),
(84, 'Caminho das Sombras', 1995, 110),
(85, 'Rumo à Liberdade', 2019, 135),
(86, 'O Último Caminho', 2001, 140),
(87, 'Sombras da Floresta', 1987, 120),
(88, 'Luzes do Passado', 1993, 115),
(89, 'Noite Sem Fim', 2005, 130),
(90, 'Além da Tempestade', 2018, 125),
(91, 'Coração de Ferro', 2014, 110),
(92, 'Rastro de Fogo', 1990, 135),
(93, 'O Vento Errante', 2007, 140),
(94, 'Segredos do Vale', 2013, 120),
(95, 'Noite de Estrelas', 1998, 115),
(96, 'Além do Medo', 2002, 130),
(97, 'Caminho do Vento', 2016, 125),
(98, 'Roda do Destino', 2004, 110),
(99, 'O Último Voo', 2011, 135),
(100, 'Sombras do Coração', 2019, 140);

SELECT * FROM Filmes

SELECT * FROM Filmes ORDER BY Ano ASC;

SELECT * FROM Filmes WHERE Nome = 'O chamado'

SELECT * FROM Filmes WHERE Ano = 1997

SELECT * FROM Filmes WHERE Ano >= 2000

SELECT * FROM Filmes WHERE Duracao >= 100 AND Duracao <= 150 ORDER BY Duracao ASC

SELECT * FROM Filmes 
