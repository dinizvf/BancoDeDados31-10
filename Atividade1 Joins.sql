

--  Nome, Time e Posição
use jogo_futebol;
select
    j.nome as NomeJogador,
    t.nome as NomeTime,
    p.nome as Posicao
from
    jogadores j
inner join
    times t on j.time_id = t.id
inner join
    posicoes p on j.posicao_id = p.id;
    
    -- Todos os Jogadores, Mesmo sem time
  use jogo_futebol;  
    select
    j.nome as NomeJogador,
    t.nome as NomeTime,
    p.nome as Posicao
from
    jogadores j
LEFT JOIN 
    times t on j.time_id = t.id
LEFT JOIN 
    posicoes p on j.posicao_id = p.id;
    
    -- Todos os times
    use jogo_futebol;
    select
    j.nome AS NomeJogador,
    t.nome AS NomeTime,
    p.nome AS NomePosicao
from
    jogadores j
RIGHT JOIN 
    times t ON j.time_id = t.id
LEFT JOIN 
    posicoes p ON j.posicao_id = p.id;
    
    -- Full Join
    use jogo_futebol;
    select
    j.nome as NomeJogador,
    t.nome as NomeTime,
    p.nome as NomePosicao
from
    jogadores j
left join
    times t on j.time_id = t.id
left join
    posicoes p on j.posicao_id = p.id

union

select
    j.nome as NomeJogador,
    t.nome as NomeTime,
    p.nome as NomePosicao
from
    jogadores j
right join
    times t on j.time_id = t.id
right join
    posicoes p on j.posicao_id = p.id;
