# IT Company Employee Management System (MySQL)  
## 📌 Project Overview  
The **IT Company Employee Management System** is a SQL-based database project designed to manage employee and department information in an IT company.  
This project uses MySQL to store, organize, retrieve, update, and delete employee records efficiently. It also demonstrates how SQL queries can be used to analyze employee information, salaries, departments, and other business-related data.  
## 🎯 Project Objectives  
* Create and manage an IT company database.  
* Store employee and department details.  
* Retrieve employee information using SQL queries.  
* Analyze employee salaries using aggregate functions.  
* Categorize employees based on salary levels.  
* Perform data manipulation operations such as UPDATE and DELETE.  
* Understand basic SQL concepts through a practical business scenario.  
## 🗄️ Database Structure  
**Database Name:** it_company  
The project contains two tables:  
**1. Departments Table**  
Stores department-related information.  

| Column    | Data Type   | Description                 |
| --------- | ----------- | --------------------------- |
| dept_id   | INT         | Department ID (Primary Key) |
| dept_name | VARCHAR(50) | Department Name             |
  
**Departments included:**  
* Development  
* Testing  
* HR  
* Data Analytics  
**2. Employees Table**  
Stores employee-related information.  

| Column   | Data Type   | Description               |
| -------- | ----------- | ------------------------- |
| emp_id   | INT         | Employee ID (Primary Key) |
| emp_name | VARCHAR(50) | Employee Name             |
| age      | INT         | Employee Age              |
| gender   | VARCHAR(10) | Employee Gender           |
| salary   | INT         | Employee Salary           |
| city     | VARCHAR(50) | Employee City             |
| dept_id  | INT         | Department ID             |
  
****🛠️ SQL Concepts Covered****  
This project demonstrates the following MySQL concepts:  
1. **Database Creation** – CREATE DATABASE, USE, DROP DATABASE  
2. **Table Creation** – CREATE TABLE  
3. **Data Insertion** – INSERT INTO  
4. **Data Retrieval** – SELECT  
5. **Filtering** – WHERE  
6. **Sorting** – ORDER BY  
7. **Unique Values** – DISTINCT  
8. **Aggregate Functions** – COUNT(), SUM(), AVG(), MAX(), MIN()  
9. **Grouping** – GROUP BY  
10. **Pattern Matching** – LIKE  
11. **Range Filtering** – BETWEEN and IN  
12. **Data Modification** – UPDATE  
13. **Data Deletion** – DELETE  
14. **String Functions** – UPPER(), LOWER(), LENGTH(), CONCAT()  
15. **Conditional Logic** – CASE statement  
## 💻 Technologies Used  
* MySQL  
* MySQL Workbench  
* SQL  
## 🚀 How to Run the Project  
Follow these steps to execute the project:  
1. Install MySQL on your system.  
2. Open MySQL Workbench.  
3. Create a new SQL query tab.  
4. Copy the SQL script from this repository.  
5. Execute the complete script.  
6. The database and tables will be created automatically.  
7. Run the SELECT queries to view employee and department information.  
## 📊 Business Applications  
This database can help an organization:  
* Maintain centralized employee records.  
* Monitor employee salary information.  
* Analyze department-wise employee distribution.  
* Identify employees based on age, gender, and location.  
* Categorize employees according to salary levels.  
* Retrieve information for basic HR reporting and decision-making.  
## 🔮 Future Enhancements  
* Add primary and foreign key relationships between employee and department tables.  
* Include employee joining dates and job roles.  
* Add attendance and leave management.  
* Generate department-wise salary reports.  
* Integrate the database with Python or Power BI for advanced analysis.  
## 👨‍💻 Author  
**Vidhur Karthegeyan**  
B.Tech – Artificial Intelligence and Data Science  
GitHub: ++[Vidhurkarthegeyan777](https://github.com/Vidhurkarthegeyan777)++  
  
⭐ **If you find this project useful, feel free to explore the repository!**  
