CREATE TRIGGER TR_Kategori_Insert
ON Kategori_tablo
AFTER INSERT
AS
BEGIN
    PRINT 'Yeni kategori başarıyla eklendi.';
    END;