select WarehouseID, sum(QuantityOnHand) as TotalItemsOnHandLT3 from INVENTORY where QuantityOnHand < 3
group by WarehouseID
order by TotalItemsOnHandLT3 desc;