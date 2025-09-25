inverso :: IO()
inverso = do    
    x <- readLn
    if x /= -1 then do 
        inverso
        print x
    else return()   

main :: IO()
main = inverso     
