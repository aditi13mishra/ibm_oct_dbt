{% set name= 'ADITI '%}
{% set location= 'INDIA '%}

I am your trainer {{ name}} based in {{ location}}


{% set tools = ['dbt','snowflake','Databricks','BigQuery']%}
I am learning the following tools:
{{tools[0]}} and 
{{tools[1]}}

{% for tool in tools -%}
I do training on {{ tool }}
{%- if tool == 'Redshift' %}
"Thats it"
{% else %}
and 
{% endif %}

{% if loop.last %} "Thats it" {% endif %}
{% endfor %}

