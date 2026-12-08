let ackermann m n () =
    let rec acker  m n () =
      if n  < 0 || m < 0 then
          failwith "error"
      else if m = 0 then
          n + 1
      else if n = 0 && m > 0 then
          acker (m -1) 1 ()
      else if n > 0 && m > 0 then
        acker (m - 1) acker m (n - 1) () ()

      in
    acker m n ()
let () =
    print_endline(string_of_int(ackermann 0 0 ()));
    print_endline(string_of_int(ackermann 1 0 ()));
    print_endline(string_of_int(ackermann 0 1()));
    print_endline(string_of_int(ackermann 1 1()));
    print_endline(string_of_int(ackermann 2 2()))

