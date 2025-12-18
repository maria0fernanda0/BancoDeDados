insert into cliente(nome_cliente , datanascimento_cliente,  email_cliente , cpf_cliente, endereco_cliente , senha_cliente , login_cliente, telefone_cliente , status_cliente )
values ('Tainá Gabriela' , '1998-10-30' , 'taigasi@gmail.com' , '34898046860', 'Avenida Braz Leme' , '1234' , 'tainazinha' , '11986583212', 'ativo'),
('Giovani Rocha' , '1989-10-23' ,  'girocha@gmail.com' , '24806420204' , 'Avenida Braz Leme' , '1234' , 'giovaninho' , '11954231278' , 'inativo'), 
('Mafezinha Beira mar' , '2006-09-23' , 'mafe.dias06@gmail.com' , '21024580326', 'Avenida Braz Leme' , '1234' , 'mafezinha' , '11965380980' , 'ativo');

SELECT * FROM cliente

insert into produtos(nome_produto , quantidade_produto ,preco_produto , descricao_produto , categoria_produto , status_produto)
values
('Feijoada', '30', '45.00', 'Arroz, Feijão preto com carne seca e calabresa, Farofa, Couve, Vinagrete', 'Alimento', 'Tem')