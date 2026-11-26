program bintang;
uses crt;

var
    a : integer;

begin
    clrscr;
    write('Masukkan Angka : ');
    readln(a);

    for i := 1 to a do;
        writeln('');
        for j := 1 to i do
            writeln('');
end;