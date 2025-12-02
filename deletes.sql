-- 1. Remover um item da venda
DELETE FROM ItemVenda
WHERE id_item = 2;

-- 2. Excluir cliente sem vendas associadas
DELETE FROM Cliente
WHERE id_cliente = 2;

-- 3. Deletar produto que não aparece em vendas
DELETE FROM Produto
WHERE id_produto = 4;
