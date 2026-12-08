let repeat_string str num () =
    let rec repeat str num () =
        if num < 0 then
            print_string "error\n"
        else if num = 0 then
            print_string ""
        else 
            print_string str; repeat str (num  - 1) ()
    in
    repeat str num ()
let () = 
    repeat_string "Hello" (-1) ();
    repeat_string "a" 0 ();
    repeat_string "toto" 1 ();
    repeat_string "H" 5 ();
