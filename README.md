# Electronic Components Management

## Description
Electronic Components Management is a SQL-based project designed to manage electronic component inventory and stock details. It maintains component information, supplier records, purchase details, and available quantities. The system uses SQL queries to track inventory, update stock levels, and generate useful reports.

## Scope
- Maintains electronic component details, supplier information, stock quantities, and prices.
- Helps monitor inventory, identify low-stock components, and generate inventory reports.

## Technologies Used
- SQL
- MySQL
- CSV

## Features
- Electronic component and supplier management.
- Stock quantity and price tracking.
- Low-stock identification.
- Inventory value calculation.
- Category-wise component analysis.
- SQL-based data insertion, updating, and deletion.
- Inventory report generation.

## Repository Structure
Electronic-Components-Management/
│
├── database/
│   ├── schema.sql
│   └── tables.sql
│
├── queries/
│   ├── insert_queries.sql
│   ├── select_queries.sql
│   ├── update_queries.sql
│   ├── delete_queries.sql
│
├── data/
│   ├── sample_input.csv
│   └── sample_output.csv
│
├── tests/
│   └── test_queries.sql
│
├── docs/
│   └── working_principle.md
├── README.md
└── LICENSE

## Working Principle
1. Create database tables for components and suppliers.
2. Insert component and supplier information.
3. Execute SQL queries to view, update, and delete records.
4. Analyze stock quantities and calculate inventory value.
5. Generate reports for inventory management.

## Sample Input
| Component | Category | Quantity | Price |
|---|---|---:|---:|
| Resistor | Passive | 500 | 2.50 |
| Capacitor | Passive | 300 | 5.00 |
| Arduino Board | Microcontroller | 50 | 450.00 |
| LED | Optoelectronic | 1000 | 1.50 |
| Transistor | Semiconductor | 200 | 8.00 |

## Sample Output
- Total components: 5
- Low-stock component: Arduino Board
- Total inventory value: 3275.00

## Applications
- Electronics shops
- Component warehouses
- Electronics laboratories
- Inventory management systems

## Limitations
- Requires manual data entry.
- Does not provide automatic stock updates from hardware.
- Designed for basic inventory management.

## Compilation and Execution
1. Install MySQL.
2. Create the database using `schema.sql`.
3. Execute `tables.sql`.
4. Run the SQL files inside the `queries` folder.
5. Execute `test_queries.sql` to verify the results.

## Author
Sainath Reddy

## Language
SQL Programming language

## Domain 
Electronics and Communication Engineering(ECE)

## License
Released under the MIT License.see LICENSE
