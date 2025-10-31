create database torneio_luta;
use torneio_luta;

-- Tabela de academias
create table academias (
id int primary key auto_increment,
nome varchar(50),
cidade varchar(50)
);

-- Tabela de Lutadores
create table lutadores (
id int primary key auto_increment,
nome varchar(50),
estilo varchar(50),
academia_id int,
foreign key (academia_id) references academias(id)
);
 -- Tabelas de Lutas
 create table lutas (
 id int primary key auto_increment,
 lutador1_id int,
 lutador2_id int,
vencedor_id int,
foreign key (lutador1_id) references lutadores(id),
foreign key (lutador2_id) references lutadores (id),
foreign key (vencedor_id) references lutadores (id)
);

 -- INSERTS
 
 -- Academias
INSERT INTO academias (nome, cidade) VALUES 
('Gracie Barra', 'São Paulo'),
('Dragon Dojo', 'Curitiba'),
('Konoha Team', 'Rio de Janeiro'),
('Eagle Fight', 'Salvador');

-- Lutadores
INSERT INTO lutadores (nome, estilo, academia_id) VALUES 
('Ryu', 'Karate', 1),
('Ken', 'Kickboxing', 1),
('Goku', 'Kung Fu', 2),
('Vegeta', 'Boxe', 2),
('Naruto', 'Ninjutsu', 3),
('Sasuke', 'Ninjutsu', 3),
('Baki', 'Grappling', NULL), -- ainda sem academia
('Sakura', 'Jiu-Jitsu', NULL); -- ainda sem academia

-- Lutas
INSERT INTO lutas (lutador1_id, lutador2_id, vencedor_id) VALUES 
(1, 2, 1), -- Ryu venceu Ken
(3, 4, 3), -- Goku venceu Vegeta
(5, 6, 5); -- Naruto venceu Sasuke

 
 
 
 
 
 
 



