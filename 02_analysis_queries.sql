SELECT COUNT(*) shipments, AVG(1-delivered_late)*1.0 on_time_rate FROM shipments;
SELECT carrier, COUNT(*) shipments, AVG(delivered_late)*1.0 late_rate FROM shipments GROUP BY carrier ORDER BY late_rate DESC;
SELECT destination_region, AVG(delivered_late)*1.0 late_rate FROM shipments GROUP BY destination_region ORDER BY late_rate DESC;
SELECT shipping_mode, AVG(shipping_cost) avg_cost, AVG(delivered_late)*1.0 late_rate FROM shipments GROUP BY shipping_mode;
SELECT substr(ship_date,1,7) month, COUNT(*) shipments, AVG(delivered_late)*1.0 late_rate FROM shipments GROUP BY month ORDER BY month;
SELECT carrier, AVG(actual_days-promised_days) avg_days_vs_promise FROM shipments GROUP BY carrier ORDER BY avg_days_vs_promise DESC;