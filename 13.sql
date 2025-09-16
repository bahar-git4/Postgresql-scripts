-- Create function toplam(s1 int,s2 int)
-- returns int
-- language plpgsql
-- as
-- $$
-- declare
--       sonuc integer;
-- begin 
--       sonuc:=s1+s2;
--       return sonuc;
-- end;
-- $$;

-- select toplam(45,30);



-- create function kdvli(fiyat float)
-- returns float
-- language plpgsql
-- as
-- $$
-- begin
-- fiyat:=fiyat*0.08 + fiyat;
-- return fiyat;
-- end;
-- $$;
-- select ad,yazar,fiyat,kdvli(fiyat)from kitaplar


