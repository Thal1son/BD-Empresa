#criar banco de dados
/* nome do banco de dados
data
hora
local
programador
*/
#conjuntos ddl

#sintaxe - create database <nome banco de dados>
create database Empresa;

#acessar o banco de dados
#use <nome do banco de dados>
use Empresa;

#Criar tabela professor
create table curso(
idCurso int not null primary key,
nome varchar (50) not null,
valor decimal (10,2) not null,
idInstru int not null,
duracaoCurso varchar (30)
);

create table instrutor(
idInstru int not null primary key,
nomeInstru varchar (50) not null,
cpfInstru int not null,
emailInstru char not null,
telefoneInstru char not null,
endereçoIndtru int
);

ALTER TABLE curso #ALterando a tabela para informar a chave primaria do Instrutor
ADD CONSTRAINT fk_instrutor
FOREIGN KEY (idInstru)
REFERENCES instrutor(idInstru);

create table alunos(
idAluno int not null primary key,
nomeAluno varchar (50) not null,
cpfAluno int not null,
telefoneAluno char not null,
endereçoAluno int,
cursoAluno int,
foreign key (cursoAluno) references curso (idCurso)
);

#conjuntos DML

insert into curso values (10, 'Inglês', 250.00, 


#conjuntos dql
select * from cadastro;