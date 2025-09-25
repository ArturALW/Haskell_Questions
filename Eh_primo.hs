proxDivisor :: Int -> Int -> Int
proxDivisor n i
    | i * i > n      = n
    | n `mod` i == 0 = i
    | otherwise      = proxDivisor n (i + 1)

primo :: Int -> Bool
primo n
    | n <= 1    = False
    | otherwise = proxDivisor n 2 == n