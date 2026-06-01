CREATE TABLE vendas (
	id_venda INT PRIMARY KEY NOT NULL,
    data_venda DATE,
    id_cliente INT,
    id_produto INT,
    produto VARCHAR(255),
    categoria VARCHAR(100),
    valor_venda DECIMAL(10, 2),
    quantidade INT,
    faturamento DECIMAL(10,2)
);
        