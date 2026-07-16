-- 1. Quantos clientes tem email cadastrado?

SELECT count(flEmail)   
FROM clientes
WHERE flEmail > 0;

SELECT count(*)
FROM clientes
WHERE FlEmail = 1;

SELECT sum(FlEmail)
FROM clientes