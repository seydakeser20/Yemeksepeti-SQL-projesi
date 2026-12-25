CREATE PROCEDURE sp_Musteri_Ekle
    @Ad_Soyad NVARCHAR(100),
    @Telefon NVARCHAR(15),
    @E_posta NVARCHAR(100),
    @Adres NVARCHAR(250)
AS
BEGIN
    INSERT INTO Müşteri_Tablo ([Ad-Soyad], Telefon, [E-posta], Adres)
    VALUES (@Ad_Soyad, @Telefon, @E_posta, @Adres);
END;
GO