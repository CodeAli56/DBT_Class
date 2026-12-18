# DBT Class – Learning dbt Fundamentals

A hands-on learning repository focused on understanding **dbt (Data Build Tool)** and its role in modern data engineering and analytics engineering.

This repository contains my practical work, learning materials, datasets, and dbt project setup as I explore how to build, manage, test, and organize data transformation workflows using **dbt Core** and **Databricks**.

The goal is to develop a strong foundation in dbt concepts and gain practical experience building maintainable and reliable data transformation pipelines.

## 📑 Table of Contents

- [Project Objectives](#-project-objectives)
- [Technology Stack](#️-technology-stack)
- [DBT Core Concepts Covered](#-dbt-core-concepts-covered)
- [Important DBT Commands](#-important-dbt-commands)
- [Future Improvements](#-future-improvements)
- [Learning Outcomes](#-learning-outcomes)

## 🎯 Project Objectives

- Understand dbt architecture and its role in modern ELT pipelines.
- Learn how to create and organize dbt projects.
- Build SQL-based data transformation models.
- Understand model dependencies and materializations.
- Work with seeds, macros, and snapshots.
- Implement data quality tests and validations.
- Configure dbt using YAML files.
- Understand profiles, targets, and environments.
- Explore dbt integration with Databricks.

## 🛠️ Technology Stack

| Technology     | Purpose                                 |
|----------------|-----------------------------------------|
| Python 3.11+   | Development environment                 |
| dbt Core       | Data transformation framework           |
| dbt-databricks | Databricks integration                  |
| SQL            | Data transformation                     |
| Jinja          | Reusable SQL logic                      |
| YAML           | Project configuration and documentation |
| Databricks     | Data platform                           |
| uv             | Python dependency management            |


## 📚 DBT Core Concepts Covered

This repository focuses on understanding the fundamental building blocks of dbt and how they work together to create reliable and maintainable data transformation pipelines.

### 1. Models

Models are the core building blocks of dbt. They are SQL files that define data transformations.

**Topics covered:**

- Creating SQL models.
- Understanding model materializations.
- Working with `table`, `view`, and `ephemeral` materializations.
- Referencing other models using `ref()`.
- Understanding model dependencies.
- Organizing models into directories.
- Building transformations using SQL.


### 2. Seeds

Seeds allow you to load static CSV files into your data warehouse as tables.

**Topics covered:**

- Creating CSV seed files.
- Loading CSV files using `dbt seed`.
- Referencing seeds in dbt models.
- Configuring seed data types and schemas.
- Understanding when to use seeds.


### 3. Macros

Macros are reusable blocks of SQL logic written using Jinja. They help reduce code duplication and make transformations more maintainable.

**Topics covered:**

- Understanding Jinja in dbt.
- Creating reusable macros.
- Using macro arguments.
- Calling macros using `{{ }}`.
- Understanding built-in dbt macros.
- Understanding how macros simplify SQL transformations.


### 4. Snapshots

Snapshots help track changes in source data over time. They implement Slowly Changing Dimensions (SCD), particularly Type 2, allowing historical records to be maintained when source data changes.

**Topics covered:**

- Understanding snapshots.
- Implementing SCD Type 2.
- Understanding `timestamp` and `check` strategies.
- Tracking historical data changes.
- Working with snapshot metadata.
- Understanding historical record management.


### 5. Targets and Profiles

Targets define the connection destination and execution environment used by dbt. They are configured through the `profiles.yml` file.

**Topics covered:**

- Understanding `profiles.yml`.
- Configuring database connections.
- Understanding development and production targets.
- Using the `target` variable.
- Accessing target properties such as `target.database` and `target.schema`.
- Switching between environments.


### 6. Tests

Tests help validate data quality and ensure that transformed data meets expected conditions. dbt provides built-in generic tests and supports custom SQL-based singular tests.

**Topics covered:**

- Understanding data quality testing.
- Generic tests:
  - `unique`
  - `not_null`
  - `accepted_values`
  - `relationships`
- Writing custom singular tests.
- Testing model columns.
- Running and interpreting test results.
- Validating data integrity.


### 7. YAML Configuration Files

YAML files are used to configure dbt projects, document models, define tests, and describe data sources.

**Topics covered:**

- Understanding `dbt_project.yml`.
- Creating `schema.yml` files.
- Defining model descriptions.
- Documenting columns.
- Configuring generic tests.
- Defining sources.
- Configuring model properties.
- Understanding YAML indentation and structure.


## 💻 Important DBT Commands

| Command        | Description                               |
|----------------|-------------------------------------------|
| `dbt debug`    | Validate dbt configuration and connection |
| `dbt run`      | Execute dbt models                        |
| `dbt test`     | Execute data quality tests                |
| `dbt seed`     | Load CSV seed files                       |
| `dbt snapshot` | Execute snapshots                         |
| `dbt compile`  | Compile SQL and Jinja                     |
| `dbt deps`     | Install package dependencies              |
| `dbt clean`    | Remove generated project artifacts        |
| `dbt docs generate` | Generate project documentation              |
| `dbt docs serve`     | 	Serve dbt documentation              |
| `dbt ls`     | 	List project resources             |


## 🚀 Future Improvements

As I continue learning dbt, I plan to expand this repository with:

- More advanced SQL transformations.
- Reusable macros and Jinja templates.
- Data quality testing and validation.
- Sources, seeds, and snapshots.
- Incremental models.
- Model documentation and lineage.
- Advanced materializations.
- More advanced dbt and Databricks integration.
- Production-oriented ELT pipeline practices.

## 🧠 Learning Outcomes

Through this project, I aim to build practical knowledge of:

- SQL-based data transformations.
- dbt project architecture and organization.
- Reusable SQL logic using Jinja and macros.
- Data quality and validation.
- Historical data tracking using snapshots.
- Static data loading using seeds.
- Environment and connection management.
- YAML-based configuration and documentation.
- Building maintainable and scalable data transformation workflows.

## 👨‍💻 Author

**CodeAli56**

GitHub: [@CodeAli56](https://github.com/CodeAli56)
