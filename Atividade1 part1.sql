create database jogo_futebol;
use jogo_futebol;

create table jogadores (
id int primary key auto_increment,
nome varchar(50),
posicao_id int,
time_id int
);

create table times (
id int primary key auto_increment,
nome varchar(50),
cidade varchar(50)
);

create table posicoes (
id int primary key auto_increment,
nome varchar (50)
);



