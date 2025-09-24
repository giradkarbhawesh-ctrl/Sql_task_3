CREATE TABLE fruits (
  id SERIAL PRIMARY KEY,
  name VARCHAR,
  color VARCHAR,
  price_per_kg NUMERIC,
  quantity INT,
  origin VARCHAR
);

INSERT INTO fruits (id, name, color, price_per_kg, quantity, origin) VALUES
(1, 'Papaya', 'Orange', 39.26, 128, 'Australia'),
(2, 'Pineapple', 'Red', 28.45, 121, 'Australia'),
(3, 'Banana', 'Red', 105.39, 148, 'Mexico'),
(4, 'Mango', 'Red', 33.69, 24, 'Mexico'),
(5, 'Kiwi', 'Orange', 20.58, 164, 'Spain'),
(6, 'Kiwi', 'Green', 130.83, 173, 'India'),
(7, 'Kiwi', 'Orange', 89.98, 138, 'Mexico'),
(8, 'Strawberry', 'Green', 24.88, 167, 'Spain'),
(9, 'Blueberry', 'Yellow', 137.11, 71, 'Australia'),
(10, 'Banana', 'Yellow', 95.28, 132, 'Australia'),
(11, 'Kiwi', 'Brown', 62.02, 18, 'Mexico'),
(12, 'Papaya', 'Green', 116.24, 61, 'India'),
(13, 'Banana', 'Green', 44.64, 162, 'Spain'),
(14, 'Mango', 'Red', 124.68, 170, 'Australia'),
(15, 'Orange', 'Orange', 54.70, 117, 'Mexico'),
(16, 'Strawberry', 'Orange', 86.91, 72, 'Spain'),
(17, 'Papaya', 'Yellow', 133.02, 79, 'India'),
(18, 'Grapes', 'Green', 144.81, 143, 'Brazil'),
(19, 'Blueberry', 'Orange', 84.92, 65, 'USA'),
(20, 'Mango', 'Red', 129.15, 76, 'Spain');

Select * from fruits
--- ADD COLLUMN

ALTER TABLE fruits ADD COLUMN taste VARCHAR;
ALTER TABLE fruits ADD COLUMN shelf_life_days INT;
ALTER TABLE fruits ADD COLUMN vitamin_c_mg NUMERIC;
ALTER TABLE fruits ADD COLUMN is_organic BOOLEAN DEFAULT false;
ALTER TABLE fruits ADD COLUMN supplier VARCHAR;
ALTER TABLE fruits ADD COLUMN harvest_date DATE;
ALTER TABLE fruits ADD COLUMN fruit_size_cm NUMERIC;
ALTER TABLE fruits ADD COLUMN sugar_content_g NUMERIC;
ALTER TABLE fruits ADD COLUMN weight_g NUMERIC;
ALTER TABLE fruits ADD COLUMN price_per_piece NUMERIC;
ALTER TABLE fruits ADD COLUMN ripeness_level VARCHAR;
ALTER TABLE fruits ADD COLUMN region VARCHAR;
ALTER TABLE fruits ADD COLUMN grade CHAR;
ALTER TABLE fruits ADD COLUMN packed_date DATE;
ALTER TABLE fruits ADD COLUMN storage_temp_c NUMERIC;
ALTER TABLE fruits ADD COLUMN water_content_percent NUMERIC;
ALTER TABLE fruits ADD COLUMN acidity PH NUMERIC;
ALTER TABLE fruits ADD COLUMN cost_price_per_kg NUMERIC;
ALTER TABLE fruits ADD COLUMN sale_price_per_kg NUMERIC;
ALTER TABLE fruits ADD COLUMN discount_percent NUMERIC;

Select * from fruits

2--Drop Column

ALTER TABLE fruits DROP COLUMN taste;
ALTER TABLE fruits DROP COLUMN shelf_life_days;
ALTER TABLE fruits DROP COLUMN vitamin_c_mg;
ALTER TABLE fruits DROP COLUMN is_organic;
ALTER TABLE fruits DROP COLUMN supplier;
ALTER TABLE fruits DROP COLUMN harvest_date;
ALTER TABLE fruits DROP COLUMN fruit_size_cm;
ALTER TABLE fruits DROP COLUMN sugar_content_g;
ALTER TABLE fruits DROP COLUMN weight_g;
ALTER TABLE fruits DROP COLUMN price_per_piece;
ALTER TABLE fruits DROP COLUMN ripeness_level;
ALTER TABLE fruits DROP COLUMN region;
ALTER TABLE fruits DROP COLUMN grade;
ALTER TABLE fruits DROP COLUMN packed_date;
ALTER TABLE fruits DROP COLUMN storage_temp_c;
ALTER TABLE fruits DROP COLUMN water_content_percent;

Select * from fruits

3--Rename Column

ALTER TABLE fruits RENAME COLUMN name TO fruit_name;
ALTER TABLE fruits RENAME COLUMN color TO fruit_color;
ALTER TABLE fruits RENAME COLUMN price_per_kg TO price_kg;
ALTER TABLE fruits RENAME COLUMN quantity TO stock_quantity;
ALTER TABLE fruits RENAME COLUMN origin TO country_origin;
ALTER TABLE fruits RENAME COLUMN fruit_name TO name;
ALTER TABLE fruits RENAME COLUMN fruit_color TO color;
ALTER TABLE fruits RENAME COLUMN price_kg TO price_per_kg;
ALTER TABLE fruits RENAME COLUMN stock_quantity TO quantity;
ALTER TABLE fruits RENAME COLUMN country_origin TO origin;
ALTER TABLE fruits RENAME COLUMN id TO fruit_id;
ALTER TABLE fruits RENAME COLUMN fruit_id TO id;
ALTER TABLE fruits RENAME COLUMN origin TO origin_country;
ALTER TABLE fruits RENAME COLUMN origin_country TO origin;
ALTER TABLE fruits RENAME COLUMN price_per_kg TO cost_price_per_kg;
ALTER TABLE fruits RENAME COLUMN cost_price_per_kg TO price_per_kg;


Select * from fruits

4--Alter Column Data Type

ALTER TABLE fruits ALTER COLUMN price_per_kg TYPE NUMERIC;
ALTER TABLE fruits ALTER COLUMN price_per_kg TYPE FLOAT;
ALTER TABLE fruits ALTER COLUMN quantity TYPE BIGINT;
ALTER TABLE fruits ALTER COLUMN origin TYPE TEXT;
ALTER TABLE fruits ALTER COLUMN name TYPE varchar;
ALTER TABLE fruits ALTER COLUMN color TYPE VARCHAR;
ALTER TABLE fruits ALTER COLUMN price_per_kg TYPE DECIMAL;
ALTER TABLE fruits ALTER COLUMN quantity TYPE SMALLINT;
ALTER TABLE fruits ALTER COLUMN origin TYPE VARCHAR;
ALTER TABLE fruits ALTER COLUMN name TYPE VARCHAR;
ALTER TABLE fruits ALTER COLUMN price_per_kg TYPE NUMERIC;
ALTER TABLE fruits ALTER COLUMN quantity TYPE INT;
ALTER TABLE fruits ALTER COLUMN name TYPE TEXT;
ALTER TABLE fruits ALTER COLUMN color TYPE TEXT;
ALTER TABLE fruits ALTER COLUMN origin TYPE CHAR;
ALTER TABLE fruits ALTER COLUMN price_per_kg TYPE REAL;
ALTER TABLE fruits ALTER COLUMN quantity TYPE INTEGER;
ALTER TABLE fruits ALTER COLUMN name TYPE VARCHAR;
ALTER TABLE fruits ALTER COLUMN color TYPE VARCHAR;
ALTER TABLE fruits ALTER COLUMN origin TYPE VARCHAR;

Select * from fruits

5--Set and Drop Default Value

ALTER TABLE fruits ALTER COLUMN quantity SET DEFAULT 100;
ALTER TABLE fruits ALTER COLUMN price_per_kg SET DEFAULT 50.00;
ALTER TABLE fruits ALTER COLUMN color SET DEFAULT 'Red';
ALTER TABLE fruits ALTER COLUMN origin SET DEFAULT 'India';
ALTER TABLE fruits ALTER COLUMN name SET DEFAULT 'Apple';
ALTER TABLE fruits ALTER COLUMN quantity DROP DEFAULT;
ALTER TABLE fruits ALTER COLUMN price_per_kg DROP DEFAULT;
ALTER TABLE fruits ALTER COLUMN color DROP DEFAULT;
ALTER TABLE fruits ALTER COLUMN origin DROP DEFAULT;
ALTER TABLE fruits ALTER COLUMN name DROP DEFAULT;
ALTER TABLE fruits ALTER COLUMN quantity SET DEFAULT 150;
ALTER TABLE fruits ALTER COLUMN price_per_kg SET DEFAULT 75.50;
ALTER TABLE fruits ALTER COLUMN color SET DEFAULT 'Yellow';
ALTER TABLE fruits ALTER COLUMN origin SET DEFAULT 'USA';
ALTER TABLE fruits ALTER COLUMN name SET DEFAULT 'Banana';
ALTER TABLE fruits ALTER COLUMN quantity DROP DEFAULT;
ALTER TABLE fruits ALTER COLUMN price_per_kg DROP DEFAULT;
ALTER TABLE fruits ALTER COLUMN color DROP DEFAULT;
ALTER TABLE fruits ALTER COLUMN origin DROP DEFAULT;
ALTER TABLE fruits ALTER COLUMN name DROP DEFAULT;

Select * from fruits



