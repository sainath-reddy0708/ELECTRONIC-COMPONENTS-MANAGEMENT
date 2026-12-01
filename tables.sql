CREATE TABLE Components (
    component_id INT PRIMARY KEY,
    component_name VARCHAR(100),
    category VARCHAR(50),
    quantity INT,
    unit_price DECIMAL(10,2),
    supplier_id INT
);

CREATE TABLE Suppliers (
    supplier_id INT PRIMARY KEY,
    supplier_name VARCHAR(100),
    contact VARCHAR(20),
    location VARCHAR(100)
);
