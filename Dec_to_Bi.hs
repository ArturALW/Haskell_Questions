decParaBin :: Int -> String
decParaBin 0 = "0"
decParaBin 1 = "1"
decParaBin n
    | n `mod` 2 == 0 = decParaBin (n `div` 2) ++ "0"
    | otherwise      = decParaBin (n `div` 2) ++ "1"
    