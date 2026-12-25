CREATE OR ALTER PROCEDURE sp_Musteri_Sil
AS
BEGIN
    DELETE FROM Müşteri_Tablo
    WHERE Müşteri_id = 4;

    SELECT * FROM Müşteri_Tablo;
END;
GO

EXEC sp_Musteri_Sil;