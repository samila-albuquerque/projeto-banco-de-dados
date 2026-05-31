-- 1. Criação do banco de dados chamado ESCOLA
CREATE DATABASE ESCOLA;

-- 2. Comando para selecionar e deixar o banco pronto para uso
USE ESCOLA;

-- 3. Criação da tabela ALUNO com seus atributos
CREATE TABLE ALUNO (
    -- ID como chave primária (identificador) com incremento automático
    ID INT AUTO_INCREMENT PRIMARY KEY,
    
    -- Atributo nome do tipo varchar
    nome VARCHAR(100) NOT NULL,
    
    -- Atributo e-mail do tipo varchar (usando "_" para evitar erro de sintaxe)
    e_mail VARCHAR(100),
    
    -- Atributo endereço do tipo varchar
    endereco VARCHAR(150)
);