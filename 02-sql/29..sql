use trustbank;

-- find the accounts which are not closed
SELECT distinct status FROM  accounts;

SELECT * from accounts
where status in('Active','Dormant');

SELECT * FROM accounts
WHERE status <> 'closed';
SELECT * FROM accounts
WHERE not status <> 'closed';
-- active savings/current
SELECT * FROM accounts
where status = 'Active' and (account_type = 'saving' or account_type = 'closed');
-- customer from cbe,chennai,madurai
-- account with balance 25k to 1l
SELECT * FROM accounts
WHERE current_balance BETWEEN 25000 AND 100000
order by current_balance asc 
-- find transaction during 2025
select * from transaction 
where txn_datetime >='2025-01-01' and txn_datetime <= '2025-12-31';

-- customer name starting with A 
SELECT * FROM customers
where first_name like 'A%' ;
--  name CONTANING RAJ
SELECT first_name FROM customers
WHERE first_name LIKE '%kumar%' or last_name like '%kumar' ; 
SELECT first_name
FROM customers
WHERE first_name LIKE '_____';

