# E-Commerce Data Analytics Using Hive and MongoDB

## Project Overview
This project demonstrates e-commerce data storage and analytics using Apache Hadoop, Hive and MongoDB.

The objective is to analyse sample e-commerce data, including customer orders, products, categories, sales and revenue.

## Technologies Used
- Ubuntu 22.04 (WSL)
- Apache Hadoop 3.3.6
- HDFS
- Apache Hive 4.0.1
- Beeline
- MongoDB Community Server
- MongoDB Compass

## Project Implementation

### 1. Hadoop and HDFS
- Installed and configured Hadoop.
- Configured core-site.xml and hdfs-site.xml.
- Started Hadoop services.
- Verified NameNode and DataNode processes.

### 2. Hive Analytics
- Installed and configured Apache Hive.
- Created the ecommerce database.
- Created an orders table.
- Inserted 8 sample order records.
- Performed SQL-based analysis.

### 3. MongoDB
- Created an ecommerce database.
- Created customers, products and orders collections.
- Inserted sample documents.
- Performed aggregation queries and category-wise analysis.

## Analysis Performed

### Hive
- Total revenue: ₹188,100
- Total orders: 8
- Category-wise revenue
- City-wise revenue

### MongoDB
- Total revenue: ₹118,500
- Total orders: 5
- City-wise revenue
- Category-wise revenue
- Product-wise sales
- Order status analysis

## Project Structure
- Hive: Contains Hive SQL queries.
- MongoDB: Contains MongoDB commands and aggregation queries.
- Screenshots: Contains screenshots of project execution.

## Important Note
Hive and MongoDB use separate sample datasets in this implementation. Direct data synchronization between the two systems has not been implemented.

## Conclusion
This project demonstrates practical use of Hadoop HDFS for storage, Hive for SQL-based analytics and MongoDB for document-based data storage and aggregation.