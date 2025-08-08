select count(QuantityOnHand) as QuantityNo, sum(QuantityOnHand) as QuantitySum,
	avg(QuantityOnHand) as QuantityAvg, min(QuantityOnHand)as MinimumQuantityNo, 
	max(QuantityOnHand) as MaximumQuantityNo from INVENTORY;