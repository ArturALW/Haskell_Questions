splitLista :: Int -> [a] -> ([a],[a]) 
splitLista n lista = (take n lista, drop n lista)