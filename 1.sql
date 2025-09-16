--insert into musteri(ıd,ad,soyad,sehir,bakiye) values(11,'sümeyye','bakır','adana',5389) 
--select * from musteri
select musteri.ad,soyad,sehir,meslek.ad from musteri inner join meslek on musteri.meslek=meslek.ıd
















