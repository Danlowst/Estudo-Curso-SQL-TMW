-- 2. Lista de pedidos realizados no fim de semana;

SELECT IdTransacao,
       DtCriacao,
       strftime('%w', datetime(DtCriacao)) AS DiaSemana

FROM transacoes

WHERE strftime('%w', datetime(DtCriacao)) IN ('6', '0')
