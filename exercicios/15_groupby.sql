-- 6. Qual dia da semana quem mais pedidos em 2025?

SELECT strftime('%w', datetime(substr(DtCriacao, 1, 19))) AS DiaSemana,
       count(IdTransacao)

FROM transacoes

WHERE strftime('%Y', substr(DtCriacao, 1, 19)) = '2025'

GROUP BY 1
ORDER BY count(IdTransacao) DESC