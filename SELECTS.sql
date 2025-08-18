ORDER BY NomeLivro;

-- Consultas Simples com SELECT

/*
Sintaxe:
SELECT coluna(s) FROM tabela;
*/

SELECT NomeLivro FROM Livro;

SELECT SobrenomeAutor FROM Autor;

SELECT * FROM Autor;

SELECT NomeLivro, PreçoLivro, ISBN13
FROM Livro;


SELECT DISTINCT IdEditora
FROM Livro;

-- SELECT INTO: criar uma tabela com dados de outra
/*
SELECT coluna(s)
INTO nova_tabela
FROM tabela_atual;
*/

SELECT NomeLivro, ISBN13
INTO LivroISBN
FROM Livro;

SELECT * FROM LivroISBN

DROP TABLE LivroISBN;

--------------------------------------------------------

SELECT NomeLivro, PreçoLivro, DataPub
FROM Livro;

SELECT SobrenomeAutor
FROM Autor;

SELECT NomeAssunto
FROM Assunto;

SELECT NomeEditora, IdEditora
FROM Editora;


SELECT DISTINCT idAssunto
FROM Livro;

SELECT *
INTO LivrosFiccao
FROM Livro
WHERE IdAssunto = 1;



SELECT * FROM LivrosFiccao
DROP TABLE LivrosFiccao;





