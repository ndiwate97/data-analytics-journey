# 🗄️ SQL for Data Analytics (T-SQL / SQL Server)

Part of my [Data Analytics Journey](../README.md).

This folder is my SQL learning log and practice record. I use **T-SQL on Microsoft SQL Server**, written in SSMS, and note where PostgreSQL and MySQL differ.

📓 **Study notes:** [My Notion SQL notes](https://app.notion.com/p/SQL-42ca37d0ed5c80e6bfe4c666935b75f8?source=copy_link)

---

## 🎯 Goal of this folder

- Write queries independently, not copy solutions
- Understand *why* a query works, not just memorise syntax
- Query real business-style datasets (sales, customers, orders, employees)
- Be ready for SQL interviews for Data Analyst, BI Analyst and Reporting Analyst roles
- Leave a clear, honest record of the learning path

---

## 🗺️ SQL Roadmap

```mermaid
flowchart LR
    A[Setup] --> B[Foundations]
    B --> C[Aggregation]
    C --> D[Joins]
    D --> E[Functions]
    E --> F[Subqueries and CTEs]
    F --> G[Window functions]
    G --> H[Data modification]
    H --> I[SQL to Power BI]
    I --> J[Interview readiness]
```

| Stage                           | What it covers                                                                   |     Status     |
| :------------------------------ | :------------------------------------------------------------------------------- | :------------: |
| 0. Setup                        | Install SQL Server and SSMS, connect, first query                                |       ✅       |
| 1. Foundations                  | `SELECT`, aliases, `ORDER BY`, `TOP`, `WHERE`, `NULL`, execution order |      🟡       |
| 2. Aggregation                  | `COUNT`, `SUM`, `AVG`, `GROUP BY`, `HAVING`, `CASE WHEN`             | ⬜ Not started |
| 3. Joins                        | `INNER`, `LEFT`, `RIGHT`, `FULL`, `CROSS`, self join, `UNION`        | ⬜ Not started |
| 4. Functions                    | String, date, numeric, `CAST`, `COALESCE`                                    | ⬜ Not started |
| 5. Subqueries and CTEs          | Subqueries, CTEs, correlated subqueries, `EXISTS`                              | ⬜ Not started |
| 6. Window functions             | `OVER`, `PARTITION BY`, `ROW_NUMBER`, `RANK`, `LAG`, `LEAD`          | ⬜ Not started |
| 7. Data modification and design | `CREATE`, `INSERT`, `UPDATE`, `DELETE`, keys, views, indexes             | ⬜ Not started |
| 8. SQL to Power BI              | Report-ready queries, connecting Power BI to SQL Server                          | ⬜ Not started |
| 9. Interview readiness          | Common patterns and timed practice                                               | ⬜ Not started |

**Legend:** ✅ Done &nbsp;|&nbsp; 🟡 In progress &nbsp;|&nbsp; ⬜ Not started

---

## 📅 Learning Log

| Day | Topic                                | Status |
| :-: | :----------------------------------- | :----: |
| 01 | Setup: SQL Server, SSMS, first query |   ✅   |

*(Rows are added as I complete each topic.)*

---

## 🚀 SQL Mini Projects

| Project              | Skills used                      |     Status     |
| :------------------- | :------------------------------- | :------------: |
| SQL mini project 1   | Filtering, aggregation           | ⬜ Coming soon |
| SQL mini project 2   | Joins                            | ⬜ Coming soon |
| SQL analysis project | CTEs, window functions, Power BI | ⬜ Coming soon |

*Projects live in the root [`projects`](../projects) folder and are added only after the topics are learned.*

---

## 📁 Folder Structure

```
02-SQL/
├── README.md                  ← this file
├── 00-Setup/
│   ├── setup_test.sql     
│   └── create_sales_practice_db.sql  
├── 01-Fundamentals/
│   └── 01_data_types.sql
└── datasets/
```

*Files and folders are added only when they contain real work.*

---

## 💻 Setting Up

1. Install SQL Server (Developer edition)
2. Install SSMS
3. Connect to `localhost` and run `SELECT @@VERSION;`

Full steps are in my [Notion setup notes](https://app.notion.com/p/Setup-42ca37d0ed5c80308706cf27e97cb22d?source=copy_link).

---

⬅️ Back to the [main README](../README.md)
