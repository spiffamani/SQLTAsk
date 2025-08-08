select sku, sku_description, WarehouseID   

from inventory
where QuantityOnHand = 0
order by WarehouseID asc;