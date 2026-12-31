-- ====================================================
-- CLASS 1: TOPIC 4 - DML (INSERT, UPDATE, DELETE)
-- ====================================================

-- ----------------------------------------------------
-- SETUP: Create a fresh table
-- ----------------------------------------------------
CREATE TABLE candidate (
    candidate_id SERIAL PRIMARY KEY,
    name VARCHAR(100),
    email  VARCHAR(100) NOT NULL,
    college  VARCHAR(200),
    field VARCHAR(200) default 'SDE'
);



-- ====================================================
-- 1. INSERT (The 'C' in CRUD)
-- ====================================================

-- A. Insert Single Row
INSERT INTO candidate 
(name,email,college)
VALUES
('jeetu','jitende@gmail.com','DCRUST');


-- B. Insert Multiple Rows
INSERT INTO candidate 
(name,email,college)
VALUES
('jd','jb@gamil.com','lpu'),
('kc','disdb@gamil.com','klc'),
('gc','jdib@gamil.com','mnc');


-- Check dataSELECT * FROM canteen_menu;

SELECT * FROM candidate;

-- ====================================================
-- 2. UPDATE (The 'U' in CRUD)
-- ====================================================
-- CRITICAL: Always use WHERE!

-- A. Inflation hits! Increase Vada Pav price to 20.
UPDATE candidate
SET name='pawan'
WHERE name= 'jd';

-- B. Bulk Update (Happy Hour!)
-- Reduce price of all Beverages by 5 rupees.

-- UPDATE table 
-- SET price=price-5;


UPDATE cabdidate 
SET name='same name'

-- C. Mark item as unavailable (Samosas are finished)
UPDATE candidate 
SET field='cse'
WHERE name='kc';

-- Check changes
SELECT * FROM candidate;

-- ====================================================
-- 3. DELETE (The 'D' in CRUD)
-- ====================================================
-- CRITICAL: Always use WHERE!

-- A. Delete specific item
-- Nobody buys Cold Coffee here, remove it.
DELETE FROM candidate 
WHERE name='pawan';

-- B. Delete conditionally
-- Remove any item that costs more than 100 (Too expensive for students)
-- (We don't have any yet, but this is the logic)
DELETE FROM canteen_menu WHERE price > 50;

-- C. The DANGER ZONE: Delete everything
-- Uncommenting the line below would wipe the entire table clean!
-- DELETE FROM canteen_menu;

-- Check final state
SELECT * FROM candidate;


-- DML It is a category of SQL commands used to insert, update, delete 
-- and retrieve data from database tables