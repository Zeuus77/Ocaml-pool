let  ft_power num power =
    let rec loop_power num power =
        if power == 0 then
            1
        else
            num * loop_power num ( power - 1)
    in
    loop_power num power


let () =
    print_int (ft_power 2 4);
    print_newline ()