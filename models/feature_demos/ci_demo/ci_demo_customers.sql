select
    customer_key,
    {{ round_to_cents('account_balance') }} as account_balance
from {{ ref('stg_tpch_customers') }}
