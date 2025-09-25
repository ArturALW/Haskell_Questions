multiString :: Int -> String -> IO()
multiString 0 string = return()
multiString x string = do
            multiString (x-1) string
            print string