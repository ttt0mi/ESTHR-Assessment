select WarehouseID, avg(QuantityOnHand) as AverageQuantityOnHand from INVENTORY where WarehouseID in (select WarehouseID from WAREHOUSE where Manager = "Lucille Smith")
group by WarehouseID;