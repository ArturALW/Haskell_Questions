somasSimetricas :: [Int] -> [Int]
somasSimetricas []  = []    
somasSimetricas [_] = []    
somasSimetricas [x, y] = [x + y] 
somasSimetricas (x:xs) = (x + last xs) : somasSimetricas (init xs)