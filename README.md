# Sales ELT Pipeline

An ELT practice project using Snowflake and dbt with sample data.

## Flow
CSV files → Snowflake stage → COPY INTO → raw tables → staging views → customer_sales mart

## Models
- stg_customers, stg_orders: staging views
- customer_sales: total orders and sales per customer

## Run
dbt build

## Lineage
![Lineage graph](images/lineage.png)