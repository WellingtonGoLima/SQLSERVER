-- Restrição de Resultado: SELECT TOP
/*

SELECT TOP (número | PERCENT) colunas
FROM tabela
ORDER BY
*/

-- Exemplos
SELECT TOP (2) PERCENT NomeLivro
FROM Livro
ORDER BY NomeLivro;
--ORDER BY NomeLivro;
SELECT TOP (3) NomeLivro
FROM Livro
ORDER BY NomeLivro DESC;


SELECT TOP (4) NomeLivro, PreçoLivro
FROM Livro
ORDER BY PreçoLivro DESC;


SELECT TOP(3) WITH TIES NomeLivro, IdAssunto
FROM Livro
ORDER BY IdAssunto DESC;