program rekam;
uses crt;

type
    identitas = record
        nama : string;
        umur : integer;
        ipk : real;
    end;

var
    mahasiswa : identitas;

function hitungNA (x, y : integer) : integer;
begin
    NA =


end;






begin
    clrscr;
    write ('Masukkan nama : ');
    readln(mahasiswa.nama);

    write ('Masukkan umur : ');
    readln(mahasiswa.umur);

    write ('Masukkan ipk : ');
    readln(mahasiswa.ipk);

    writeln (mahasiswa.nama,' ',mahasiswa.umur,' ',mahasiswa.ipk:0:2);
end.