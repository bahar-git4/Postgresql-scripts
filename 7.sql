--insert into dersler (id,dersad,kontejan,bolumıd) values (1,'elektronik devreler ','20',1)
--insert into dersler (id,dersad,kontejan,bolumıd) values (3,'algoritma','10',2)
--insert into dersler (id,dersad,kontejan,bolumıd) values (4,'bilgi güvenliği','10',2)
--insert into dersler (id,dersad,kontejan,bolumıd) values (5,'nesne tabanlı ','20',1)
--insert into dersler (id,dersad,kontejan,bolumıd) values (6,'liner cebir','50',4)
--select * from dersler order by id

--DROP VIEW IF EXISTS view1;
--CREATE VIEW view1
--AS
-- SELECT bolum.bolumıd,
--   bolum.bolumad,
--    fakulte.ad,
--	dersler.dersad,
--	dersler.kontejan
--   FROM bolum
--     JOIN fakulte ON bolum.bolumf = fakulte.ıd
--	 JOIN dersler ON bolum.bolumıd =dersler.bolumıd

--select * from view1

--create view view2 /// view2 oluşturulur
--as
--select * from dersler
--select * from view2

--drop view view2    /// view2 silinir
	 
--insert into view2 (id,dersad) values (7,'meslek ing')
--select * from view2


