select
    order_item_key,
    {{ round_to_cents('extended_price') }} as extended_price
from {{ ref('stg_tpch_line_items') }}
