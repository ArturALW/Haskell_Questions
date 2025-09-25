unifica :: [[a]] -> [a]
unifica [] = []
unifica (x:xs) = x ++ unifica xs 

main :: IO() 
main = print (unifica [[1,2],[3,4,5],[6,7,8,9]])