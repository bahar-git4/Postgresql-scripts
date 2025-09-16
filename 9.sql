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

--select * from bolum

-- select dersad,bolumıd,
--        case
-- 	       when bolumıd=1
-- 		 then 'yazılım'
-- 		   when bolumıd=2
-- 		 then 'mekatronik'
-- 		      else 'makine'
-- 		end duration
-- from dersler
-- order by dersad;	



-- do $$
-- declare
--       sayac int:=1;
-- 	  toplam int:=0;
-- begin
--      while sayac<=10
-- 	 loop
-- 	 raise notice 'sayac: %',sayac;
-- 	 toplam:=sayac + toplam;
-- 	 sayac :=sayac + 1;
-- 	 end loop;
-- 	 raise notice 'sayıların toplamı: %',toplam;
-- 	 end $$;









