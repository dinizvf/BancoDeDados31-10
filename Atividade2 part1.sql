create database animes_lista;
use animes_lista;

-- Personagens

create table personagens (
id int primary key auto_increment,
nome varchar(50),
anime_id int
);
-- Animes 

create table animes (
id int primary key auto_increment,
titulo varchar(50),
genero varchar(50)
);

-- Habilidades

create table habilidades (
id int primary key auto_increment,
nome varchar(50),
personagem_id varchar(50)
);

-- Inserts

insert into personagens (nome, anime_id) values
('Goku', 1),
('Naruto', 2),
('Monkey D. Luffy ', 3);

insert into animes (titulo, genero) values
('Dragon Ball', 'Aventura'),
('Naruto', 'Fantasia'),
('One Piece', 'Ação');

insert into habilidades (nome, personagem_id) values
('Kamehameha', 1),
('Rasengan', 2),
(null, 3);








