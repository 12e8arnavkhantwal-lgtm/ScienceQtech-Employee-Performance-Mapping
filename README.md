# ScienceQtech-Employee-Performance-Mapping
ScienceQtech Employee Performance Mapping – SQL Project
Project Overview

This project involves analyzing employee performance data for ScienceQtech, a data science organization, to support human resources decision-making during the annual appraisal process. The analysis is performed using SQL to derive insights related to employee ratings, experience levels, compensation structure, reporting hierarchy, and role alignment with organizational standards.

Objective

The primary objectives of this project are to:

Analyze employee performance ratings across departments

Examine salary distribution by role, department, country, and continent

Validate whether employee roles align with experience-based organizational guidelines

Calculate performance-based bonuses

Provide structured, data-driven insights to support HR appraisal decisions

Dataset Description

The project utilizes three relational tables:

emp_record_table

Contains core employee information including:

Employee ID, name, gender, and department

Job role, experience, salary, and performance rating

Manager and project assignments

Country and continent details

proj_table

Stores project-level information such as:

Project ID and project name

Domain and development quarter

Project start date, closure date, and status

data_science_team

Contains records of employees belonging to the Data Science department for role validation and analysis.

Tools and Technologies

SQL (MySQL)

Relational Database Management

Views, Stored Procedures, and User-Defined Functions

Window Functions

Indexing and Query Optimization

Key Tasks Performed

Designed and structured the employee performance database

Created relational mappings between employee and project data

Filtered employees based on performance ratings and departments

Used JOINs, GROUP BY, HAVING, UNION, and subqueries for analysis

Applied window functions for ranking and comparative analysis

Created views to identify high-salary employees across geographies

Developed stored procedures and functions for business rule validation

Implemented indexing to improve query performance

Calculated bonuses based on salary and performance rating

Analyzed salary distribution by country and continent

Business Logic and Role Validation

Employee roles were validated based on predefined experience criteria:

Less than or equal to 2 years: Junior Data Scientist

2 to 5 years: Associate Data Scientist

5 to 10 years: Senior Data Scientist

10 to 12 years: Lead Data Scientist

12 to 16 years: Manager

Employees whose assigned roles did not align with their experience level were identified using SQL functions.

Key Insights

Identified top-performing employees within each department

Highlighted employees eligible for role correction and training

Mapped organizational reporting hierarchies

Analyzed compensation patterns across regions

Estimated total bonus expenditure for the organization

How to Use

Create a database named employee

Import the required datasets into the database

Execute the SQL script in a MySQL environment

Review query outputs using the provided documentation and screenshots

Learning Outcomes

This project demonstrates practical experience in:

SQL-based HR and performance analytics

Translating business requirements into database queries

Writing optimized, production-quality SQL

Presenting analytical findings in a structured and professional format
