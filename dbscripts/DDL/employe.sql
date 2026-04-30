--liquibase formatted sql

--changeset avinash:1
--comment: Create the initial employees table
CREATE TABLE EMPLOYEES (
    ID INT PRIMARY KEY,
    FIRST_NAME VARCHAR(50),
    LAST_NAME VARCHAR(50),
    EMAIL VARCHAR(100),
    HIRE_DATE DATE DEFAULT CURRENT_DATE()
);

