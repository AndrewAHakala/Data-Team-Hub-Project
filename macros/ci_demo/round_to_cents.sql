{% macro round_to_cents(column_name) -%}
    round({{ column_name }}_usd, 2)
{%- endmacro %}
