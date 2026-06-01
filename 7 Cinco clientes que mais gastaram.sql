SELECT
	v.id_cliente,
    c.nome_cliente as Nome_cliente,
    SUM(v.faturamento) as Faturamento
from vendas as v
JOIN clientes as c on v.id_cliente = c.id_cliente
GROUP BY v.id_cliente, c.nome_cliente
ORDER BY Faturamento DESC
LIMIT 5;