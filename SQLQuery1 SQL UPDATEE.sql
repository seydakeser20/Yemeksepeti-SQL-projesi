CREATE OR ALTER PROCEDURE sp_Musteri_Guncelle
AS
BEGIN
    UPDATE Müşteri_Tablo
    SET [Ad-Soyad] = 'Mehmet Demir',
        Telefon = '05559876543',
        [E-posta] = 'mehmet@gmail.com',
        Adres = 'Ankara'
    WHERE Müşteri_id = 12;

    SELECT * FROM Müşteri_Tablo;
END;
GO

EXEC sp_Musteri_Guncelle;