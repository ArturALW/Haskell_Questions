paresInvervalo :: Int -> Int -> IO() 
paresInvervalo x y = if x <= y 
    then do 
        if even x 
            then do 
                print x 
                paresInvervalo (x+2) y 
            else do
                paresInvervalo (x+1) y 
                
    else 
        return() 

main :: IO() 
main = paresInvervalo 3 11