-- Display all components
SELECT * FROM Components;

-- Display available stock
SELECT component_name, quantity
FROM Components;

-- Display supplier details
SELECT * FROM Suppliers;

-- Display components with low stock
SELECT *
FROM Components
WHERE quantity < 100;

-- Display component and supplier names
SELECT C.component_name, S.supplier_name
FROM Components C
JOIN Suppliers S
ON C.supplier_id = S.supplier_id;
