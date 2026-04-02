create database biblioteca;
create schema organizar;

create table organizar.livro(
	idlivro serial primary key,
	titulo varchar(50) not null,
	autor varchar (70) not null,
	ano_publicacao int not null,
	genero varchar (50) not null,
	quantidade_estoque int not null
);

create table organizar.usuario(
	idusuario serial primary key,
	nome varchar (100) not null,
	cpf varchar (20) unique,
	email varchar (80) unique,
	telefone varchar (20) not null,
	endereco varchar (150) not null
);

create type status as enum ('emprestado','devolvido'); 

create table organizar.emprestimo(
	idemprestimo serial primary key,
	idusuario int not null references organizar.usuario(idusuario),
	idlivro int not null references organizar.livro(idlivro),
	data_emprestimo date not null,
	data_devolucao date null,
	status status
);