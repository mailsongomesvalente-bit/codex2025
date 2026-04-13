create database escola;

use escola;

create table aluno (
id int primary key auto_increment,
nome varchar(30),
idade int,
ciadade varchar(20)
);

insert into aluno (nome, idade, cidade)
values 
( 'mailson', 23, 'sao miguel'),
( 'lucas', 21, 'cameta'),
( 'maria', 27, 'castanhal');
select* from aluno;

update aluno
set idade =24
where nome= 'maria';

delete from aluno
where id = 3;

truncate aluno;
select* from aluno;


