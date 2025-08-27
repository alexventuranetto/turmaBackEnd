-- Criar um projeto Java no padrão MVC, para cadastrar um produto, com os campos nome, descricao, quantidade e valor.

CREATE DATABASE bdAvaliacao;
USE bdAvaliacao;
CREATE TABLE produtos (
id BIGINT AUTO_INCREMENT PRIMARY KEY,
nome VARCHAR(100),
descricao VARCHAR(100),
quantidade INT,
valor DOUBLE);

select*from produtos;