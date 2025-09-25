addEspaco :: Int -> String -> String
addEspaco 0 palavra = palavra
addEspaco n palavra  = addEspaco (n-1) " " ++ palavra
