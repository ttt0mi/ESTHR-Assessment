select i.WarehouseID, avg(QuantityOnHand) as AverageQuantityOnHand from INVENTORY as i join WAREHOUSE as w on w.Manager = "Lucille Smith" and i.WarehouseID = w.WarehouseID
group by WarehouseID;