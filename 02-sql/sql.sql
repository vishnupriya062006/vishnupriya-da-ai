SELECT*FROM customers;

SELECT customers.customer_id AS c_id,first_name,last_name FROM customers;

SELECT*FROM customers limit 10;
-- To retrive unique values from city
SELECT city,count( city) FROM customers group by city;
SELECT*FROM customers limit 10
offset 20;

SELECT*FROM accounts WHERE account_type= "savings" and status=" ;

-- accounts type

SELECT COUNT(DISTINCT account_type)FROM accounts;


