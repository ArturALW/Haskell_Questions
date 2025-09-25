elemento :: [a] -> Int -> a
elemento (x:_) 0 = x
elemento (_:xs) y 
        |y > 0 = elemento xs (y-1)
        |otherwise = error "erro"
elemento [] _ = error "erro"                