{% for j in range(10) %}

select {{j}} as number {% if not loop.last %} union all {%endif%}

{% endfor %}