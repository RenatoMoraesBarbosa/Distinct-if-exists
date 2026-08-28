create database if not exists loja_4;
use loja_4;

create table if not exists produtos(
id int auto_increment primary key,
nome varchar(50) not null,
categoria varchar(30) not null,
preco decimal(10,2),
estoque int
);

insert into produtos(nome, categoria, preco, estoque)
values
('Teclado Gamer', 'Informática', 250.00, 10),
('Mouse Gamer', 'Informática', 150.00, 20),
('Monitor 24', 'Informática', 900.00, 5),
('Cadeira Gamer', 'Móveis', 800.00, 8),
('Mesa Escritório', 'Móveis', 600.00, 4),
('Caderno', 'Papelaria', 25.00, 30),
('Caneta', 'Papelaria', 5.00, 50),
('Mouse Sem Fio', 'Informática', 100.00, 15);

select * from produtos;
select distinct categoria from produtos;

drop table if exists produtos;