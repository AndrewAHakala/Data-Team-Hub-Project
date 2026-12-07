select
    order_key,
    {{ round_to_cents('total_price') }} as total_price
from {{ ref('stg_tpch_orders') }}
