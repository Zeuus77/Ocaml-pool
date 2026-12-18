let fibonacci n =
  let rec fibo n =
    if n = 0 then 0
    else if n = 1 then 1
    else if n < 0 then -1
    else  fibo(n - 1) + fibo (n -2) 
  in
  fibo n 
let () =
    Printf.printf "%d\n" (fibonacci 1)
    Printf.printf "%d\n" (fibonacci 3)
    
