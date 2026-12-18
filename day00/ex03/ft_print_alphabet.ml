let ft_print_alphabet alpha =
    let rec loop_alphabet alpha =
        if alpha <= 122 then
        (
            print_char(char_of_int alpha);
            loop_alphabet(alpha + 1)
        )
        in
        loop_alphabet 97;

let () =
    ft_print_alphabet()