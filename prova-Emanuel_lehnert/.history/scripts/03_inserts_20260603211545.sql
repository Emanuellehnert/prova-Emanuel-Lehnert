-- Active: 1780522340291@@127.0.0.1@3307@industria_db
insert into Setores (Nome, Localização) values 
('Usinagem', 'Prédio A'),
('Soldagem', 'Prédio B'),
('Pintura', 'Prédio C'),
('Montagem', 'Prédio D'),
('Qualidade', 'Prédio E'); 
insert into Funcionarios (Nome, CPF, Cargo, Salario, Data_admissao) values 
('Emanuel Lehnert', '123.456.789-00', 'Engenheiro de Produção', 8000.00, '2020-01-15'),
('Maria Silva', '987.654.321-00', 'Técnica de Qualidade', 4500.00, '2019-03-10'),
('João Pereira', '111.222.333-44', 'Operador de Máquinas', 3000.00, '2021-06-20'),
('Ana Costa', '555.666.776-88', 'Supervisor de Montagem', 6000.00, '2018-11-05'),
('Carlos Souza', '999.888.777-66', 'Analista de Logística', 5000.00, '2022-02-01'),
('Fernando Lima', '222.333.444-55', 'Técnico de Manutenção', 4000.00, '2020-09-30'),
('João Silva', '333.444.555-66', 'Auxiliar de Produção', 2500.00, '2021-12-15'),
('Mariana Oliveira', '444.555.666-77', 'Engenheira de Processos', 7500.00, '2019-05-20'),
('Ricardo Alves', '555.676.777-88', 'Técnico de Segurança do Trabalho', 4200.00, '2020-03-10'),
("Lucas Santos", "666.777.888-99", "Analista de Controle de Qualidade", 4800.00, "2021-08-25");

insert into Produtos_Industriais (Codigo, Nome, Descrição, Preço, Quantidade_estoque) values
('1111', 'Arruela', 'arruela top', 10, 34),
('1112', 'Parafuso', 'Parafusa', 45, 50),
('1113', 'Prego', 'Prego que prega', 14, 70),
('1114', 'Tubo hidraulico', 'tubo forte', 5, 87),
('1115', 'Peça', 'Peça boa', 12, 32),
('1116', 'Peça usina', 'Peça forte', 5, 35),
('1117', 'Peça motor', 'Peça que dura', 10, 34),
('1118', 'Motor de arranque', 'Para arrancar o carro', 56, 32),
('1119', 'Cilindro Hidraulico', 'Cilindro redondo', 67, 56),
('1110', 'Motor de parada', 'Para parar', 12, 38);

insert into Categorias_produtos (Nome) values
('Estruturas metálicas'),
('Parafusos'),
('Componentes hidráulicos'),
('Peças automotivas'); 

insert into Fornecedores (Nome, CNPJ, Cidade, Telefone) values
('Fonecedor A', '23.345.768/4329-09', 'Tocantins', '47991452136'),
('Fonecedor B', '24.345.768/4329-09', 'Alagoas', '47997452136'),
('Fonecedor C', '23.345.768/4359-09', 'Santa-Catarina', '47991452133'),
('Fonecedor D', '23.345.768/4329-05', 'Acre', '47971452136'),
('Fonecedor E', '23.345.768/4329-03', 'Para', '47991492136');

insert into Ordens_de_Produção (Data_produção, Quantidade,Status_produção, Tempo_estimado, Tempo_real,) values
('2026-20-01', 8, 'Andando', 20, 30),
('2026-20-05', 5, 'Andando', 20, 34),
('2026-22-03', 5, 'Conlcluido', 2, 30),
('2026-20-05', 4, 'Não iniciado', 26, 30),
('2026-20-05', 5, 'Andando', 12, 38),
('2026-20-05', 5, 'Conlcluido', 45, 40),
('2026-20-05', 6, 'Andando', 12, 90),
('2026-20-10', 2, 'Conlcluido', 90, 24),
('2026-20-05', 6, 'Andando', 12, 33),
('2026-20-05', 3, 'Andando', 67, 67),
('2026-20-05', 1, 'Não iniciado', 23, 68),
('2026-20-05', 9, 'Andando', 67, 69),
('2026-20-09', 3, 'Andando', 56, 78),
('2026-20-03', 9, 'Não iniciado', 40, 90),
('2026-20-02', 5, 'Andando', 50, 54);

insert into Controle_de_Qualidade (Data_inspeção, Resultado, Observações) values
('2026-22-02', 'Concluido', 'Bom'),
('2026-25-05', 'Inconcluido', 'Top'),
('2026-22-02', 'Concluido', 'Bom'),
('2026-26-06', 'Inconcluido', 'Bom'),
('2026-22-04', 'Concluido', 'Top'),
('2026-24-08', 'Inconcluido', 'Bom'),
('2026-27-06', 'Concluido', 'Top'),
('2026-29-09', 'Inconcluido', 'Bom'),
('2026-21-10', 'Concluido', 'Top'),
('2026-26-02', 'Inconcluido', 'Bom');