-- Ordenação de Resultados em Consultas SQL:
-- Cláusula ORDER BY

/* Sintaxe

SELECT coluna
FROM tabela
ORDER BY coluna_a_ordenar [ASC | DESC] ordem ascendente ou descendente

*/

--Exemplos

SELECT * FROM Livro
ORDER BY NomeLivro;

SELECT NomeLivro, IdEditora
FROM Livro
ORDER BY IdEditora;

SELECT NomeLivro, PreçoLivro
FROM Livro
ORDER BY PreçoLivro DESC;

SELECT NomeLivro, PreçoLivro, IdEditora
FROM Livro
ORDER BY IdEditora ASC, PreçoLivro DESC;