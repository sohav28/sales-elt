select
    order_id,
    customer_id,
    order_date,
    amount
from {{ source('raw', 'raw_orders') }}