# SQL QA Practice

A beginner SQL project built with SQLite to practice common database queries used in QA, software testing, and data validation.

## Technologies

- SQL
- SQLite

## Database Schema

The database contains three tables:

- **Users** – Stores user information.
- **Products** – Stores product information.
- **Orders** – Stores purchase history, linking users and products.

## Topics Covered

- SELECT
- WHERE
- ORDER BY
- INNER JOIN
- LEFT JOIN
- GROUP BY
- COUNT
- SUM
- AVG
- MIN
- MAX

## Project Structure

```text
qa-sql-practice/
│
├── schema.sql
├── seed.sql
├── .gitignore
├── README.md
└── queries/
    ├── basic_queries.sql
    ├── joins.sql
    └── aggregations.sql
```

### File Overview

- **schema.sql** – Creates the database tables.
- **seed.sql** – Inserts sample data into the tables.
- **queries/** – Contains example SQL queries organized by topic.
  - **basic_queries.sql** – Basic SQL operations (`SELECT`, `WHERE`, `ORDER BY`)
  - **joins.sql** – Examples of `JOIN` and `LEFT JOIN`
  - **aggregations.sql** – Examples of `GROUP BY` and aggregate functions (`COUNT`, `SUM`, `AVG`, `MIN`, `MAX`)

## Setup

Create the database:

```bash
sqlite3 database.db
```

Create the tables:

```sql
.read schema.sql
```

Populate the database:

```sql
.read seed.sql
```

## Development Workflow

Start SQLite:

```bash
sqlite3 database.db
```

Reload the sample data:

```sql
DELETE FROM Orders;
DELETE FROM Products;
DELETE FROM Users;

.read seed.sql
```

Exit SQLite:

```sql
.quit
```

## Example Query

```sql
SELECT
    Users.username,
    Products.name,
    Orders.quantity
FROM Orders
JOIN Users
ON Orders.user_id = Users.user_id
JOIN Products
ON Orders.product_id = Products.product_id;
```

Example output:

| username | name | quantity |
|----------|------|---------:|
| Wilson | Mouse | 2 |
| Wilson | Headphones | 1 |
| Su | Laptop | 1 |
| Aadi | Monitor | 3 |

## Purpose

This project was created to practice SQL fundamentals commonly used in QA, software testing, and data validation, including querying data, joining related tables, filtering results, sorting, and performing aggregate calculations.