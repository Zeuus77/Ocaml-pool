let ft_test_sign num =
    if num >= 0 then
        print_endline "Positive"
    else
        print_endline "Negative"
let () =
    ft_test_sign(42);
    ft_test_sign(0);
    ft_test_sign(-42);
    print_newline()