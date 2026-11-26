uses crt;

var 
    n : integer;

begin
    write('Masukkan banyak angka : ');
    readln(n);

    for i := 1 to n do 
        write('Masukkan angka ke-', i, ' = ');
        readln(x);
        n := n + x