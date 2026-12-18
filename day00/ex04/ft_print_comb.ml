let ft_print_comb () =
  let rec comb i j k =
    if i < 8 then
      if j < 9 then
        if k < 10 then
        (
          print_int i;
          print_int j;
          print_int k;
          if i < 7 || j < 8 || k < 9 then
            print_string ",";
          comb i j (k + 1)
        )
          else
            comb i (j + 1) (j + 2)
        else
          comb (i + 1) (i + 2) (i + 3)
    in
    comb 0 1 2
  let () =
    ft_print_comb()