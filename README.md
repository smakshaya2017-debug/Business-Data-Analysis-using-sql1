# Business Data Analysis Using SQL

## Objective
Analyze sample business data using MySQL to uncover sales trends, customer behaviour and product performance, and turn the query results into business insights.

## Tools Used
- MySQL 8.0
- MySQL Workbench
- SQL
- VS Code

## Database: `business_db`

| Table | Columns |
|-------|---------|
| customers | customer_id, name, city |
| products | product_id, product_name, category, price |
| orders | order_id, customer_id, product_id, quantity, order_date |

The sample data has 8 customers, 8 products and 20 orders (January to June 2026). It was loaded using the SQL insert script.

## Project Files
- `01_create_tables.sql`: creates the database and tables
- `02_insert_data.sql`: inserts the sample data
- `03_queries.sql`: 10 analysis queries
- `screenshots/`: output of the queries

## SQL Concepts Used
SELECT, WHERE, ORDER BY, GROUP BY, COUNT, SUM, AVG, LIMIT, JOIN (2 and 3 tables), MONTH()

## Queries
1. Products costing more than 3000
2. Customers from Chennai
3. Products from costliest to cheapest
4. Product count and average price per category
5. Total orders and units sold
6. Revenue per product
7. Revenue per category
8. Revenue per city
9. Top 3 customers by spending
10. Monthly sales trend

## Key Insights
- Total revenue is **299,500** from 20 orders and 38 units sold.
- **Electronics** earns 257,500, about 86% of all revenue.
- **Laptop** is the top product with 165,000 revenue, about 55% of the total.
- **Chennai** is the top city with 145,400 revenue, nearly half of the total.
- **Akash** is the top customer, spending 77,000, followed by Karthik (63,000) and Meera (61,500).
- Sales peaked in **January** (98,000), dropped in **February** (16,000), and recovered in **March** (83,400) and **June** (63,600).

## Business Recommendations
- Keep strong stock of electronics, since they drive most of the revenue.
- Run offers in slow months such as February and April.
- Reward top customers with loyalty discounts.
- Promote fashion and home products to balance the revenue.

## How to Run
1. Open MySQL Workbench and connect to your local server.
2. Run `01_create_tables.sql`.
3. Run `02_insert_data.sql`.
4. Run the queries in `03_queries.sql` one at a time.

## Author
M. Akshaya Lakshmi
