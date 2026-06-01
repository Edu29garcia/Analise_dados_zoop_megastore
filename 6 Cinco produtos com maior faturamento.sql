SELECT produto, sum(faturamento) as Faturamento FROM vendas
GROUP BY produto
ORDER BY Faturamento DESC
LIMIT 5;