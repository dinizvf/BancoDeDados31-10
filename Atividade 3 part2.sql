use pedido_lanche;

select 
c.nome as Cliente,
p.id as Pedido_ID,
p.data as Data_Pedido
from clientes c
inner join pedidos p on c.id = p.cliente_id;


select 
c.nome as Cliente,
p.id as Pedido_ID,
p.data as Data_Pedido
from clientes c
left join pedidos p on c.id = p.cliente_id;



select 
pr.nome as Produto,
pr.preco as Preço,
ip.quantidade as Quantidade,
p.id as Pedido_ID
from itens_pedido ip
right join produtos pr on ip.produto_id = pr.id
left join pedidos p on ip.pedido_id = p.id;


select 
c.nome as Cliente,
pr.nome as Produto,
ip.quantidade as Quantidade,
p.data as Data_Pedido
from clientes c
inner join pedidos p on c.id = p.cliente_id
inner join itens_pedido ip on p.id = ip.pedido_id
inner join produtos pr on ip.produto_id = pr.id;


select 
c.nome as Cliente, count(p.id) as Total_Pedidos
from clientes c
left join pedidos p on c.id = p.cliente_id
group by c.nome;