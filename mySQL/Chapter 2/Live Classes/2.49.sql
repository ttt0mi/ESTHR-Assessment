select i.WarehouseID, avg(QuantityOnHand) as AverageQuantityOnHand from INVENTORY as i, WAREHOUSE as w where w.Manager = "Lucille Smith" and i.WarehouseID = w.WarehouseID
group by WarehouseID;