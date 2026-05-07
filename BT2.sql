-- =========================================
-- TRUY VAN DUNG
-- =========================================

SELECT hotel_id,
       MIN(price_per_night) AS cheapest_price
FROM Rooms
GROUP BY hotel_id;


/*
GIAI THICH:

- GROUP BY hotel_id
  Gom cac phong theo tung khach san.

- MIN(price_per_night)
  Lay gia phong nho nhat trong moi nhom.

- AS cheapest_price
  Dat ten cot ket qua de de doc.

KET QUA:

hotel_id | cheapest_price
-------------------------
H01      | 500000
H02      | 1500000

=> Moi khach san chi con 1 dong
   va hien thi gia phong re nhat.
*/