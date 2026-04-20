SELECT OrderID, CustomerID, TotalAmount, CancelReason, CancelDate
FROM ORDERS
WHERE CancelReason = 'KHACH_HUY' 
   OR CancelReason = 'QUAN_DONG_CUA' 
   OR CancelReason = 'KHONG_CO_TAI_XE' 
   OR CancelReason = 'BOM_HANG';
   
SELECT OrderID, CustomerID, TotalAmount, CancelReason, CancelDate
FROM ORDERS
WHERE CancelReason IN ('KHACH_HUY', 'QUAN_DONG_CUA', 'KHONG_CO_TAI_XE', 'BOM_HANG');