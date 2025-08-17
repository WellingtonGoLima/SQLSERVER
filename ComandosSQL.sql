
ALTER TABLE Livro
ADD Edição SMALLINT;


-- Alterar tipo de dados de uma coluna

ALTER TABLE Livro
ALTER COLUMN Edição TINYINT;

-- Adicionar chave primária
ALTER TABLE NomeTabela
ADD PRIMARY KEY(Coluna);

-- Excluir uma constraint
ALTER TABLE NomeTabela
DROP CONSTRAINT NomeConstraint

-- verificar nomes das constraints:
sp_help Livro;

-- Excluir uma coluna de uma tabela
ALTER TABLE Livro
DROP COLUMN Edição

-- Excluir uma tabela: DROP TABLE
DROP TABLE NomeTabela;

-- Renomear uma table : sp_rename
-- sp_rename 'nome atual' , 'novo nome'