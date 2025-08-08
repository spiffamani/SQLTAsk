select sku, sku_description, WarehouseID   

from inventory
where QuantityOnHand = 0 or  QuantityOnOrder = 0
order by WarehouseID desc , sku asc;
