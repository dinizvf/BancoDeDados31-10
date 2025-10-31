
use animes_lista;
select
    p.nome AS PersonagemNome, 
    a.titulo AS AnimeTitulo
from
    personagens p
inner join
    animes a
on
    p.anime_id = a.id;
    use animes_lista;

    select
    personagens.nome as personagem_nome, 
    habilidades.nome as habilidade_nome
from
    personagens
LEFT JOIN 
    habilidades
ON 
    personagens.id = habilidades.personagem_id;
    
    
    select
    habilidades.nome AS habilidade_nome, 
    personagens.nome AS personagem_nome
    from
    personagens
right join
    habilidades
on
    personagens.id = habilidades.personagem_id;

