-- 7. Qual o produto mais transacionado?

SELECT IdProduto,
    --    count(*),
       sum(QtdeProduto) AS qtdProdutoSum

FROM transacao_produto

GROUP BY IdProduto
ORDER BY count(*) DESC

LIMIT 1