SELECT*
FROM Kategori_tablo as kt
INNER JOIN Restoran_Tablo as rt
ON kt.Kategori_id=rt.Kategori_id

INNER JOIN Ürünler_Tablo as üt
ON rt.Restoran_id=üt.Restoran_id

INNER JOIN SiparişDetay_Tablo as sdt
ON üt.Ürün_id=sdt.Ürün_id

INNER JOIN Sipariş_Tablo as st
ON sdt.Sipariş_id=st.Sipariş_id

INNER JOIN Müşteri_Tablo as mt
ON st.Müsteri_id=mt.Müşteri_id

INNER JOIN Ödeme_Tablo as öt
ON st.Sipariş_id=öt.Sipariş_id
