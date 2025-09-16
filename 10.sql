-- sınav1 int:=20;
-- sınav2 int:=64;
-- sınav3 int:=15;
-- ortalama int;
-- begin
-- ortalama:=(sınav1+sınav2+sınav3)/3;
-- raise notice 'öğrenci sınav ortalaması: %',ortalama;
-- if ortalama>=50 then
-- raise notice 'öğrenci dersi geçti';
-- else
-- raise notice 'öğrenci dersten kaldı';
-- end if;
-- end $$


-- do $$
-- declare sayı int:=240;
-- begin
-- if sayı%2=0 then
-- raise notice 'sayı çifttir';
-- else
-- raise notice 'sayı tektir';
-- end if;
-- end $$


-- do $$
-- declare Adet int;
-- begin
-- Adet=(select count(*) from dersler where bolumıd=1);
-- if Adet>3 then
-- raise notice 'ilgili numaralı bölümde 3 den fazla ders var';
-- else
-- raise notice 'ilgili numaralı bölümde 3 den az ders var';
-- end if;
-- end $$
--Select * from bolum

