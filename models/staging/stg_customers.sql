select
    customer_id,
    trim(name) as customer_name,
    city
from {{ source('raw', 'raw_customers') }}