CREATE PROCEDURE sp_Restoran_Guncelle
    @Restoran_id INT,
    @Restoran_Adı NVARCHAR(50)
AS
BEGIN
    UPDATE Restoran_Tablo
    SET Restoran_Adı = @Restoran_Adı
    WHERE Restoran_id = @Restoran_id;
END;
GO