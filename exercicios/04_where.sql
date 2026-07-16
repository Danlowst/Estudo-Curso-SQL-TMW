-- 4. Lista de clientes com 100 a 200 pontos (inclusive ambos);

SELECT IdCliente,
       QtdePontos

FROM clientes

WHERE QtdePontos <= 200 AND QtdePontos >= 100

-- WHERE QtdePontos BETWEEN 100 AND 200
