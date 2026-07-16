-- 4. Quantos produtos são de rpg?

SELECT DescCategoriaProduto,
       count(DescCategoriaProduto) AS QntdProdutos

FROM produtos

WHERE DescCategoriaProduto = 'rpg'

GROUP BY DescCategoriaProduto
-- ORDER BY count(DescCategoriaProduto) DESC