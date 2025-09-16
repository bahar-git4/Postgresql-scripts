--do $$
--declare x int:=20;
--      y int:=15;
--		z int;
--begin 
--raise notice 'sayı 1: %' ,x;
--raise notice 'sayı 2: %' ,y;
--raise notice 'sayı 3: %' ,z;
--end $$;



--do $$
--declare x int:=20;
  --      y int:=5;
	--	toplam int;
	--	fark int;
	--	carpım int;
	--	bolum int;
--begin
  --      toplam:=x+y;
	--	fark:=x-y;
	--	carpım:=x+y;
	--	bolum:=x/y;
--raise notice 'sayı 1: %',x;
--raise notice 'sayı 2: %',y;
--raise notice 'toplam: %',toplam;
--raise notice 'fark: %',fark;
--raise notice 'carpım: %',carpım;
--raise notice 'bolum: %',bolum;
--end $$;




do $$
declare toplam int;
declare toplam2 int;
begin
toplam:=(select count(*) from dersler);
toplam2:=(select count(*) from dersler where length(dersad)>10);
raise notice 'derslerin kayıt sayısı: %',toplam;
raise notice 'derslerin adı 10 karakterden uzun ders sayısı: %',toplam2;
end $$



		



