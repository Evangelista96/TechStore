-- Categorias
INSERT INTO Categoria (nome) VALUES
('Smartphones'), ('Notebooks'), ('Acessórios'), ('Áudio');

-- Produtos
INSERT INTO Produto (nome, preco, id_categoria) VALUES
('iPhone 14', 5200.00, 1),
('Samsung Galaxy S23', 4100.00, 1),
('Notebook Lenovo i5', 3500.00, 2),
('Fone Bluetooth JBL', 299.90, 4);

-- Clientes
INSERT INTO Cliente (nome, email, telefone) VALUES
('João Silva', 'joao@gmail.com', '41999999999'),
('Maria Oliveira', 'maria@gmail.com', '41988888888');

-- Usuários
INSERT INTO Usuario (nome, cargo) VALUES
('Carlos Almeida', 'Vendedor'),
('Ana Paula', 'Gerente');

-- Vendas
INSERT INTO Venda (data, hora, id_cliente, valor_total) VALUES
('2025-02-01', '14:32', 1, 5200.00),
('2025-02-02', '10:15', 2, 299.90);

-- Itens de Venda
INSERT INTO ItemVenda (id_venda, id_produto, quantidade) VALUES
(1, 1, 1),
(2, 4, 1);
