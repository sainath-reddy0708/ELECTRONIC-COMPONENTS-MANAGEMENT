USE ElectronicComponents;

-- Test 1: Check component records
SELECT COUNT(*) AS Component_Count
FROM Components;

-- Test 2: Check primary key
SELECT component_id, COUNT(*)
FROM Components
GROUP BY component_id
HAVING COUNT(*) > 1;

-- Test 3: Check negative stock
SELECT *
FROM Components
WHERE quantity < 0;

-- Test 4: Check invalid prices
SELECT *
FROM Components
WHERE unit_price < 0;

-- Test 5: Verify supplier mapping
SELECT C.component_name, S.supplier_name
FROM Components C
JOIN Suppliers S
ON C.supplier_id = S.supplier_id;
