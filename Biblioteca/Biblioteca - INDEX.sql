create index idx_livros on organizar.livro(titulo);
drop index idx_livros;

create index idx_data_emprestimo on organizar.emprestimo(data_emprestimo);

create view vw_historico_emprestimos as 
select us.nome, liv.titulo, em.data_emprestimo, em.data_devolucao
from organizar.emprestimo em
inner join organizar.usuario us on us.idusuario=em.idusuario
inner join organizar.livro liv on liv.idlivro=em.idlivro;
select * from vw_historico_emprestimos;


explain analyze
select * from organizar.livro where idlivro = 2;
/*Sem o índice o tempo de planejamento foi bem menor que o com índice, porém o tempo de
execução foi praticamente o mesmo.
SEM ÍNDICE           COM ÍNDICE
P = 0.192ms          P = 1.130ms
E = 0.100ms          E = 0.103ms*/










