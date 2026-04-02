insert into organizar.livro
(titulo, autor, ano_publicacao, genero, quantidade_estoque,editora)
values
('Dom Casmurro','Machado de Assis',1899,'Romance',10,'Garnier'),
('O pequeno principe','Antoine de Saint-Exupéry',1943,'Fabula',8,'Agir'),
('Harry Potter e a pedra filosofal','J.K.Rowling',1997,'Fantasia',15,'Rocco'),
('Capitaes da areia','Jorge Amado',1937,'Romance',6,'Companhia das Letras'),
('A culpa é das estrelas','John Green',2012,'Romance',12,'Intrinseca'),
('Percy Jackson e o ladrao de raios','Rick Riordan',2005,'Fantasia',9,'Intrinseca'),
('1984','George Orwell',1949,'Ficçao distópica',7,'Companhia Editora Nacional'),
('O hobbit','J.R.R. Tolkien',1937,'Fantasia',11,'HarperCollins'),
('Memórias póstumas de brás cubas','Machado de Assis',1881,'Romance',5,'Ática'),
('A menina que roubava livros','Markus Zusak',2005,'Drama',10,'Intrinseca');

insert into organizar.usuario
(nome,cpf,email,telefone,endereco)
values
('Ana Luísa Melo','123.456.789-00','ana.luisa@email.com','(24)99999-0001','Rua das Flores,123,Petrópolis,RJ'),
('Bruno Silva','987.654.321-11','bruno.silva@email.com','(21)98888-1111','Av. Central,456,Rio de Janeiro,RJ'),
('Carla Santos','111.222.333-44','carla.santos@email.com','(11)97777-2222','Rua Primavera,789,São Paulo,SP'),
('Diego Costa','555.666.777-88','diego.costa@email.com','(31)96666-3333','Rua das Palmeiras,321,Belo Horizonte,MG'),
('Elisa Rodrigues','999.888.777-66','elisa.rodrigues@email.com','(41)95555-2222','Rua Aurora,654,Curitiba,PR'),
('Lucas Almeida','131.272.383-44','lucas.almeida@email.com','(24) 98888-1111','Rua Ceará,523,Petrópolis,RJ'),
('Mariana Costa','555.444.333-22','mariana.costa@email.com','(41) 97777-3333','Av. Sete de Setembro,987,Curitiba,PR');

insert into organizar.emprestimo
(idlivro,idusuario,data_emprestimo,data_devolucao,status)
values
(1,3,'23/03/2024','12/04/2024','devolvido'),
(10,2,'20/03/2026',null,'emprestado'),
(5,4,'17/02/2026',null,'emprestado'),
(6,1,'04/07/2025','30/07/2025','devolvido'),
(8,5,'10/12/2023','05/01/2024','devolvido');
