let tak x y z () =
    let rec takk x y z () =
        if y < x then
            takk (takk(x - 1) y z ()) 
            (takk(y - 1) z x ()) 
            (takk(z - 1) x y ()) ()
        else
            z
      in
    takk x y z ()
let () =
    
    print_endline (string_of_int (tak 1 2 3 ()));
    print_endline (string_of_int (tak 5 23 7 ()));
    print_endline (string_of_int (tak 9 1 0 ()));
    print_endline (string_of_int (tak 1 1 1 ()));
    print_endline (string_of_int (tak 0 42 0 ()));
    print_endline (string_of_int (tak 3 2 1 ()))