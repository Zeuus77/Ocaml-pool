let encode lst =
  let rec code count lst rslt =
    match  lst with
    | [] -> rslt
    | [head] -> code 1 [] (rslt @ [(count , head)])
    | head::next::tail ->
      if head = next then
        code (count + 1) (next::tail) rslt
      else
        code 1 (next::tail) (rslt @ [(count , head)] )
      in
  code 1 lst []
  
let  () =
  let result = encode ['a'; 'a'; 'a'; 'b'; 'b'; 'c'] in
  print_endline "hallo";
  print_endline
    (String.concat "; "
       (List.map (fun (n, x) -> Printf.sprintf "(%d, %c)" n x) result))
