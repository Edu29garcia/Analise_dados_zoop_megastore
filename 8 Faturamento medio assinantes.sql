SELECT 
    CASE 
        WHEN c.plano_assinatura = 'Sim' THEN 'Assinante'
        WHEN c.plano_assinatura = 'Não' THEN 'Não Assinante'
    END AS tipo_cliente,
    SUM(v.faturamento) / COUNT(DISTINCT v.id_cliente) AS faturamento_medio
FROM 
    vendas v
JOIN 
    clientes c ON v.id_cliente = c.id_cliente
GROUP BY 
    c.plano_assinatura;