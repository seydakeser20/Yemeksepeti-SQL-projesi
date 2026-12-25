CREATE OR ALTER PROCEDURE sp_Musteri_Listele
AS
BEGIN
    SELECT * FROM Müşteri_Tablo;
END;
GO

EXEC sp_Musteri_Listele;