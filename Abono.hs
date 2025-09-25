abono :: Int -> Int
abono x
    | x >= 1 && x <= 10 = 100
    | x >= 11 && x <= 20 = 200
    | x >= 21 && x <= 30 = 300
    | x >= 31 && x <= 40 = 400
    |otherwise = 500