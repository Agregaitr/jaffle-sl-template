-- Fails on purpose (probe #1178): reads a column customers doesn't have.
select customer_id, no_such_column
from {{ ref('customers') }}
