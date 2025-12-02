Tabelas:

Categoria(id_categoria, nome)

Produto(id_produto, nome, preco, id_categoria)

Cliente(id_cliente, nome, email, telefone)

Venda(id_venda, data, hora, id_cliente, valor_total)

ItemVenda(id_item, id_venda, id_produto, quantidade)

Usuario(id_usuario, nome, cargo)

Chaves estrangeiras:

Produto → Categoria

Venda → Cliente

ItemVenda → Produto

ItemVenda → Venda