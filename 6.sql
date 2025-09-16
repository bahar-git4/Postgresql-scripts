--SELECT * FROM kitaplar
--insert into kitaplar (id,ad,yazar,tarih) values (6,'satranç','Zweig','01.07.2025')
--select Current_Date   --o an ki tarihi getirir
--select current_time --o an  ki saat dilimini ve saati yazar
--select now() -- tarih ve yerel saati verir 


--select age(timestamp '04.01.2003')--- on ki tarihi alır ve yazdıgın tarih ile farkını alır yani tarihler arası fark
--select ad,tarih,age(now(),tarih) from kitaplar -- kitaplar tablosundaki kitap tarihleri ile luanki tarihin farkını alır


--uzun sql sorgularını kısaca ve güvenli bir şekilde yazılır view ile yapılır
--create view View1
--As
--select bolumıd,bolumad,ad from bolum inner join fakulte on bolum.bolumf=fakulte.ıd
select * from view1










