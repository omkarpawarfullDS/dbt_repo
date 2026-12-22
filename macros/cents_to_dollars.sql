{% macro cents_to_dollar(column_name,decimals=2) %}
    ROUND({{column_name}}/100,{{decimals}})
{% endmacro %}