# SQL Query Optimization Showcase

This project demonstrates practical SQL query optimization techniques using real-world examples. 
It includes very basic slow queries, optimized versions, EXPLAIN plan notes, and indexing strategies. 
The goal is to show how performance can be improved through indexing, refactoring, and query restructuring.

## 📌 Project Structure

- **01_initial_queries/**  
  Contains intentionally slow SQL queries used as baseline examples.

- **02_optimized_queries/**  
  Improved versions of the slow queries, rewritten for better performance.

- **03_explain_plans/**  
  EXPLAIN plan outputs for both slow and optimized queries, showing performance differences.

- **04_indexes/**  
  Index creation scripts used to improve query performance.

---

## 🚀 Optimization Techniques Demonstrated

### 1. Adding Indexes
- B-tree indexes on frequently filtered columns  
- Composite indexes for multi-column filtering  
- Covering indexes to reduce table lookups  

### 2. Query Refactoring
- Replacing subqueries with JOINs  
- Removing unnecessary ORDER BY  
- Using EXISTS instead of IN  
- Avoiding SELECT *  

### 3. EXPLAIN Plan Analysis
- Identifying full table scans  
- Detecting missing indexes  
- Understanding index usage  
- Reducing cost and row estimates  

---

## 📊 Example Results

| Query | Before | After |
|-------|--------|--------|
| Query 1 | Full table scan (120k rows) | Index seek (1 row) |
| Query 2 | Nested loop with subquery | JOIN with index |
| Query 3 | Sorting 80k rows | Covered index, no sort |

---


## 🛠️ How to Run

1. Import the sample tables into PostgreSQL  
2. Run the slow queries from `01_initial_queries/`  
3. Check the EXPLAIN plans  
4. Apply indexes from `04_indexes/`  
5. Run optimized queries from `02_optimized_queries/`  
6. Compare EXPLAIN plans again  


