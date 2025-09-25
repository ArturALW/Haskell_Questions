upper :: Char -> Bool 
upper ch = elem ch ['A'..'Z']

maiusculas :: String -> String 
maiusculas [] = [] 
maiusculas (x:xs) 
    | upper x = [x] ++ maiusculas xs 
    | otherwise = maiusculas xs 

maiusculas2 :: String -> String 
maiusculas2 palavra = filter (\ch -> elem ch ['A'..'Z']) palavra  

main :: IO() 
main = print(maiusculas2 "TeSTe")