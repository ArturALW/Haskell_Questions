contaPlural :: [String] -> Int 
contaPlural lista = length (filter (\palavra -> last palavra == 's') lista)

