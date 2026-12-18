{% set var_name = "Hello World" -%}
{{ var_name }}

{%- set firstnames = ['a', 'b', 'c', 'd', 'u'] %}
{% for i in firstnames -%}
    {% if i != 'u' -%}
        {{ i }}
    {%-else-%}
        i hate {{i}}
    {%-endif-%}
{% endfor %}