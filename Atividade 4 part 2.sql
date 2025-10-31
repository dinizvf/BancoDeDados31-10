use jogo_batalha;
select
    p.nome as Personagem,
    c.nome as Classe,
    c.tipo_ataque as Tipo_Ataque
from personagens p
inner join classes c on p.classe_id = c.id;


select
    p.nome as Personagem,
    b.id as Batalha_ID
from personagens p
left join batalhas b 
    on p.id = b.personagem1_id or p.id = b.personagem2_id;
    
select
    p.nome as Personagem,
    c.nome as Classe,
    c.tipo_ataque as Tipo_Ataque
from personagens p
right join c on p.classe_id = c.id;
