-- 1. Atualizar preço de um produto
UPDATE Produto
SET preco = 4999.00
WHERE id_produto = 1;

-- 2. Atualizar email do cliente
UPDATE Cliente
SET email = 'joaonovo@gmail.com'
WHERE id_cliente = 1;

-- 3. Ajustar quantidade de item vendido
UPDATE ItemVenda
SET quantidade = 2
WHERE id_item = 2;
