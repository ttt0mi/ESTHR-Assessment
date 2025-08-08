select WarehouseID, 
	sum(QuantityOnOrder) as TotalItemsOnOrder, 
	sum(QuantityOnHand) as TotalItemsOnHand from INVENTORY
group by WarehouseID, QuantityOnOrder;