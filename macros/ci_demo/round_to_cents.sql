{% macro round_to_cents(column_name) -%}
    round({{ column_name }}, 0)
{%- endmacro %}
