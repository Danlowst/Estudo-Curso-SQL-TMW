-- 3. Qual cliente fez mais transações no ano de 2024?

SELECT IdCliente,
       count(IdTransacao) AS QtdeTransacoes 

FROM transacoes

-- WHERE strftime('%Y', substr(DtCriacao, 1, 19)) = '2024'

WHERE DtCriacao >= '2024-01-01'
AND DtCriacao < '2025-01-01'

GROUP BY IdCliente
ORDER BY count(IdTransacao) DESC

LIMIT 1