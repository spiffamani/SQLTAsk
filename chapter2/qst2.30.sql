select sku, sku_description, WarehouseID ,QuantityOnHand  

from inventory
where QuantityOnHand Between 1 and 10 ;

