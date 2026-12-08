let repeat_x num () = 
    let rec repeat  rep () =
        if rep < 0 then
            print_string "error\n"
        else if rep =  0 then
            ()
        else
            (print_string "x"; repeat (rep - 1) ())
    in
    repeat num ()
let () =
    repeat -1 ();
    repeat 0 ();
    repeat 1 ();
    repeat 5 ();

