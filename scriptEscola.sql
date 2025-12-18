create table professores(
	id serial,
	nome varchar(60) not null,
	especialidade varchar(100),
	dataNascimento date,
	dataAdmissao timestamp,
	inativo boolean, 
	resumo text,
	salario numeric(10,2)
)

insert into professores (nome, especialidade, dataNascimento, dataAdmissao, inativo, resumo, salario)
values ('Giovana', 'História', '1990-07-24', '2012-02-20 12:00:00', false, 'Professora com experiência em ensino médio e cursos preparatórios.', 4150.00),
	   ('Mauro', 'Física', '1970-12-01', '2002-09-10 06:00:00', false, 'Professor com experiência em faculdades e cursos preparatórios.', 7150.00),
	   ('Cláudia', 'Educação Física', '1998-06-13', '2022-08-19 02:30:00', false, 'Professora com experiência em ensino fundamental e ensino médio.', 2180.00),
	   ('Geraldo', 'Geografia', '1960-04-14', '1980-12-09 12:30:00', false, 'Professor com experiência em ensino médio.', 8150.00),
	   ('Louise', 'Português', '1995-01-09', '2020-10-21 11:15:00', false, 'Professora com experiência em ensino fundamental, médio e aulas de reforço.', 1150.00),
	   ('João', 'Inglês', '1994-03-23', '2020-05-11 09:30:00', false, 'Professor com experiência em ensino médio e cursos.', 4150.00),
	   ('Sérgio', 'Artes', '1976-02-11', '2010-10-13 10:00:00', false, 'Professor com experiência em ensino médio e fundamental.', 4150.00),
	   ('Ana', 'Química', '2000-09-08', '2024-07-05 08:00:00', false, 'Professora com experiência em ensino médio e cursos preparatórios.', 4150.00),
	   ('Silvia', 'Matemática', '1980-01-04', '2011-09-17 12:00:00', false, 'Professora com experiência em ensino fundamental, médio e aulas de reforço.', 4150.00),
	   ('Cauã', 'Biologia', '1999-12-12', '2018-11-08 10:40:00', false, 'Professra com experiência em ensino médio e cursos preparatórios.', 4150.00)

	   update professores
	   set salario = 6000.00
	   where id = 1
	   
	   update professores
	   set resumo = 'testando comando update'
	   where id = 5

	   update professores 
	   set nome = 'Silvia Gomez', especialidade = 'Matemática aplicada'
	   where id = 10

	   update professores
	   set salario = salario * 1.10

	   alter table professores 
	   add column email varchar(150)

	   update professores 
	   set email = 'sergioramos12@gmail.com'
	   where id = 6

	   alter table professores
	   alter column salario type numeric(12,2)

	   alter table professores
	   rename column resumo to biografia

	   alter table professores
	   drop column inativo

	   delete from professores
	   where id = 2

	   delete from professores
	   where especialidade = 'Biologia'

	   delete from professores
	   where salario < 5000


	   select * from professores

	   select nome, especialidade from professores

	   select * from professores where especialidade = 'História'

	   select * from professores where inativo != true

	   select * from professores where dataAdmissao < '01-01-2018 00:00:00'

	   select * from professores where dataAdmissao >= '2020-01-01' and dataAdmissao <= '2021-01-01'

	   