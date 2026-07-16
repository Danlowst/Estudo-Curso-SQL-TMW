-- 7. Lista de produtos que são “chapéu”

SELECT *

FROM produtos

-- WHERE DescCategoriaProduto = 'chapeu'

WHERE DescDescricaoProduto LIKE '%chapéu%'