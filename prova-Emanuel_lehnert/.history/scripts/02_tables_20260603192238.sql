-- Active: 1780522340291@@127.0.0.1@3307@industria_db
CREATE TABLE Setores (
    id_Setor INT PRIMARY KEY AUTO_INCREMENT,
    Nome VARCHAR(255) NOT NULL,
    Localização TEXT
); 

CREATE TABLE Funcionarios (
    id_Funcionario INT PRIMARY KEY AUTO_INCREMENT, 
    Nome VARCHAR(255) NOT NULL,
    CPF VARCHAR(14) NOT NULL UNIQUE,
    Cargo VARCHAR(255) NOT NULL,
    Salario DECIMAL(10, 2) NOT NULL,
    Data_admissao DATE NOT NULL,
    id_Setor INT,
    
);FOREIGN KEY (id_Setor) REFERENCES Setores(id_Setor),
    id_Ordem INT,
    FOREIGN KEY (id_Ordem) REFERENCES Ordens_de_Produção(id_Ordem)

CREATE TABLE Produtos_Industriais (
    id_Produto INT PRIMARY KEY AUTO_INCREMENT,
    Codigo VARCHAR(50) NOT NULL UNIQUE,
    Nome VARCHAR(255) NOT NULL,
    Descrição TEXT,
    Preço DECIMAL(10, 2) NOT NULL,
    Quantidade_estoque INT NOT NULL,
    id_Categoria INT,
    FOREIGN KEY (id_Categoria) REFERENCES Categorias_produtos(id_Categoria),
    id_Fornecedor INT,
    FOREIGN KEY (id_Fornecedor) REFERENCES Fornecedores(id_Fornecedor)
    
);

CREATE TABLE Categorias_produtos (
    id_Categoria INT PRIMARY KEY AUTO_INCREMENT,
    Nome VARCHAR(255) NOT NULL UNIQUE
);

CREATE TABLE Fornecedores (
    id_Fornecedor INT PRIMARY KEY AUTO_INCREMENT,
    Nome VARCHAR(255) NOT NULL,
    CNPJ VARCHAR(18) NOT NULL UNIQUE,
    Cidade BIGINT,
    Telefone VARCHAR(20) 
    foreign key (id_produto) references Produtos(id_Produto)
);

CREATE TABLE Ordens_de_Produção (
    id_Ordem INT PRIMARY KEY AUTO_INCREMENT,
    id_Produto INT NOT NULL,
    Data_produção DATE NOT NULL,
    Quantidade INT NOT NULL,
    Tempo_estimado INT NOT NULL,
    Tempo_real INT,
    Status ENUM('Pendente', 'Em Progresso', 'Concluída') NOT NULL,
    FOREIGN KEY (id_Produto) REFERENCES Produtos(id_Produto)
);

CREATE TABLE Controle de qualidade(
    id_Controle INT PRIMARY KEY AUTO_INCREMENT,
    id_Ordem INT NOT NULL,
    Data_inspeção DATE NOT NULL,
    Resultado ENUM('Aprovado', 'Reprovado') NOT NULL,
    Observações TEXT,
    FOREIGN KEY (id_Ordem) REFERENCES Ordens_de_Produção(id_Ordem)
    
);


