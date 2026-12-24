-- CREATE TABLE student (
--     student_id SERIAL PRIMARY KEY,
--     first_name VARCHAR(50) NOT NULL,
--     last_name VARCHAR(50),
--     email_id VARCHAR(100) UNIQUE NOT NULL,
--     phone_number VARCHAR(50) UNIQUE,
--     age INT CHECK(age>=12),
--     current_status VARCHAR(50) DEFAULT 'active' CHECK(current_status IN('active','notactive','notavailable')),
--     score INT DEFAULT 0 CHECK(score>=0 AND score<=100),
--     has_joined BOOLEAN DEFAUlT false
-- );

ALTER TABLE student 
ADD COLUMN inrollement_date DATE DEFAULT CURRENT_DATE


-- DDL DDL (Data Definition Language) is a category of SQL
--  commands used to create, modify, and delete the structure
--   of database objects, such as tables and databases.
