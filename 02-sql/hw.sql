SELECT * FROM branches;
SELECT customer_id, first_name, city
FROM customers;
SELECT * FROM customers WHERE city = 'Coimbatore';
SELECT *FROM accounts WHERE status = 'Active';
SELECT * FROM accounts WHERE account_type = 'Fixed Deposit';
SELECT * FROM accounts WHERE balance > 100000;
SELECT * FROM accounts ORDER BY balance DESC LIMIT 5;
SELECT *FROM customers WHERE phone IS NULL;
SELECT DISTINCT account_type FROM accounts;
SELECT * FROM transactions WHERE transaction_type = 'Debit'AND amount > 5000;