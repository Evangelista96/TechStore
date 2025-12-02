-- 1. Listar todos os produtos com nome e categoria
SELECT p.nome AS Produto, p.preco, c.nome AS Categoria
FROM Produto p
JOIN Categoria c ON p.id_categoria = c.id_categoria;

-- 2. Selecionar clientes ordenados pelo nome
SELECT nome, email FROM Cliente
ORDER BY nome ASC;

-- 3. Top produtos mais caros (limite 2)
SELECT nome, preco FROM Produto
ORDER BY preco DESC LIMIT 2;

-- 4. Consultar vendas completas com cliente
SELECT v.id_venda, v.data, v.valor_total, c.nome AS Cliente
FROM Venda v
JOIN Cliente c ON v.id_cliente = c.id_cliente;

-- 5. Itens de venda com JOIN triplo
SELECT v.id_venda, p.nome AS Produto, iv.quantidade
FROM ItemVenda iv
JOIN Venda v ON iv.id_venda = v.id_venda
JOIN Produto p ON iv.id_produto = p.id_produto;
