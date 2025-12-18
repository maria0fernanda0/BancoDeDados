create table professores(
	id serial primary key,
	nomeProfessor varchar (100),
	materia varchar(50)
)

create table curso(
	id serial primary key,
	nomeCurso varchar(50),
	idprofessor integer,
	foreign key(idProfessor) references professores (id)
)

select * from professores
select * from curso

insert into professores (nomeProfessor, materia)
values  ('Débora', 'Java'),
		('Sabrina', 'React.js')

insert into curso (nomeCurso, idProfessor)
values ('Java', 1),
		('React.js', 2)

create table alunos(
id serial primary key,
nomeAluno varchar(50),
emailAluno varchar(100)
)

create table aula(
	idCurso integer not null,
	idAluno integer not null,
	foreign key (idCurso) references curso (id),
	foreign key (idAluno) references alunos (id),
	primary key (idCurso, idAluno)
)

insert into alunos(nomeAluno, emailAluno)
values ('Mafe', 'mafe.dias06@gmail.com'),
		('Gustavo', 'guga1204@gmail.com'),
		('Patrícia', 'pattyAlves@gmail.com'),
		('Gabriel', 'gab.santoSS@gmail.com'),
		('Evandro', 'eve09@gmail.com')

		select * from alunos

insert into aula(idCurso, idAluno)
values (1,1);

insert into aula(idCurso, idAluno)
values (2,1);

insert into aula(idCurso, idAluno)
values (2,2);

insert into aula(idCurso, idAluno)
values (1,2);

select * from aula

select * from curso inner join professores on curso.idProfessor = professores.id

select curso.nomeCurso, professores.nomeProfessor from curso
inner join professores on curso.idProfessor = professores.id
