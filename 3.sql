--insert into fakulte(ıd,ad) values (2,'Fen edebiyat')
--insert into fakulte(ıd,ad) values (1,'Mühendislik')
--insert into fakulte(ıd,ad) values (3,'ibff')
--insert into fakulte(ıd,ad) values (4,'Tıp')

--select * from fakulte
--insert into bolum (bolumıd,bolumad,bolumf) values (2,'yazılım',1)
--insert into bolum (bolumıd,bolumad,bolumf) values (1,'bilgisayar',1)
--insert into bolum (bolumıd,bolumad,bolumf) values (4,'tıp',4)
--select * from bolum

--insert into bolum (bolumıd,bolumad,bolumf) values (2,'fizik',3)
--select * from bolum where bolumf=(select ıd from fakulte where ad='ibff')
--select bolumf,count(*) from bolum group by bolumf order by bolumf
--select ad,count(*) from bolum inner join fakulte on bolum.bolumf=fakulte.ıd group by ad order by ad
--insert into bolum (bolumıd,bolumad,bolumf)values(8,'metalurji',1)
--select*from bolum
--select bolumıd,bolumad,ad from fakulte left join bolum on fakulte.ıd=bolum.bolumf
--select ıd,ad,bolumad from bolum right join fakulte on fakulte.ıd=bolum.bolumf
--select musteri.ad,soyad,sehir,meslek.ad from musteri full join meslek on musteri.meslek=meslek.ıd 
--select bolumad,ad from bolum cross join fakulte

--select * from bolum
--Intersect ortak alanlar
--select * from bolum1

--select * from bolum1
--except farkı bulmak için iki tablo arasındaki
--select * from bolum


--select * from bolum
--union all hepsini / union ise tek olarak yazar
--select * from bolum1













