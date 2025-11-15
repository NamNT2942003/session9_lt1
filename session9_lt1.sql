DROP SCHEMA IF EXISTS lt1 CASCADE;
CREATE SCHEMA lt1;
SET search_path TO lt1;

CREATE TABLE Orders(
    order_id SERIAL PRIMARY KEY,
    customer_id    INT,
    order_date     DATE,
    total_amount   DECIMAL(10,2)
);

CREATE INDEX idx_customer_id on Orders(customer_id);