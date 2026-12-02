-- Fails on purpose (probe #1178): returns a row for every customer.
select customer_id
from {{ ref('customers') }}
