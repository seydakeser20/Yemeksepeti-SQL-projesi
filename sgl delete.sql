CREATE PROCEDURE sp_Musteri_Sil
    @Müşteri_id INT
AS
BEGIN
    DELETE FROM Müşteri_Tablo
    WHERE Müşteri_id = @Müşteri_id;
END;
GO