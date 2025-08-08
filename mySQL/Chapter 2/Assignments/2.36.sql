select WarehouseID,sum(QuantityOnHand) as TotalItemsOnHand from INVENTORY
group by WarehouseID
order by TotalItemsOnHand desc;