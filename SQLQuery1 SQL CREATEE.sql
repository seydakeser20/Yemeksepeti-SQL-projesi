CREATE OR ALTER PROCEDURE sp_Musteri_Ekle
AS
BEGIN
    INSERT INTO Müşteri_Tablo
    ([Ad-Soyad], Telefon, [E-posta], Adres)
    VALUES
    ('Ahmet Yılmaz', '05551234567', 'ahmet@gmail.com', 'İstanbul');

    SELECT * FROM Müşteri_Tablo;
END;
GO

EXEC sp_Musteri_Ekle;