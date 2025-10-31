use jogo_futebol;

insert into times (id, nome, cidade) values
(1, 'Time A', 'Cidade X'),
(2, 'Time B', 'Cidade Y'),
(3, 'Time C', 'Cidade Z');

-- Dados da tabela posicoes
insert into posicoes (id, nome) values
(1, 'Atacante'),
(2, 'Meio-Campo'),
(3, 'Defensor');

-- Dados da tabela jogadores
insert into jogadores (id, nome, posicao_id, time_id) values
(1, 'Jogador 1', 1, 1),
(2, 'Jogador 2', 2, null),
(3, 'Jogador 3', 3, 2);

