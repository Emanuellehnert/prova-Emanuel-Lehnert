-- Active: 1780522340291@@127.0.0.1@3307@industria_db
SELECT *
from setores;

SELECT *
from Funcionarios;

SELECT *
from Produtos_Industriais;


SELECT *
from Funcionarios
where Data_admissao > 2026-20-01;

SELECT *
from Produtos_Industriais
where Quantidade_estoque > 20,

SELECT *
from Fornecedores
where Cidade = 'Tocantins',

SELECT *
from Produtos_Industriais
Preço BETWEEN 50 AND 500,

SELECT *
FROM Funcionarios
Salario > 4500


SELECT *
from Funcionarios
where Cargo like '%Engenheiro de Produção%'


SELECT *
from Fornecedores
where Telefone != '';


SELECT *
from Produtos_Industriais
where Descrição  like '%Prego%';

SELECT *
from Produtos_Industriais
ORDER BY Nome ASC;


SELECT *
from Produtos_Industriais
ORDER BY Preço desc;


SELECT *
FROM Ordens_de_produção
WHERE LIKE '%Conlcluido%'



SELECT * AVG
FROM Funcionarios;




SELECT *
FROM Produtos_Industriais
GROUP by  min(Preço);


SELECT *
from Categorias_produtos
join Produtos_Industriais.id_Produto