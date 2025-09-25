comprimento :: [a] -> Int
comprimento [] = 0
comprimento (x:xs) = 1 + comprimento xs  