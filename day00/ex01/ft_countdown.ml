let ft_coutdown num =
    let rec loop_coutdown num =
    if num >= 0 then (
        print_int num;
        print_char '\n';
        loop_coutdown(num - 1)
    )
    in
    loop_coutdown num

let () = 
    ft_coutdown 3