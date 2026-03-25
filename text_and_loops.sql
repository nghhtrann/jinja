{% set cool_string = 'Wow cool bean!' %}
{% set name = 'Tran' %}
{{cool_string}} My name is {{name}} !

--

{% set animals = ['cat','dog','bird','hamster'] %}
{{animals}}
{{animals[1]}}

--

{% set animals = ['cat','dog','bird','hamster'] %}
{% for i in animals %}
{{i}} {% if not loop.last %} and {% endif %} 
{% endfor %}
are animals

-- without -

{% set animals = ['cat','dog','pigeon','hamster'] %}
{% for animal in animals %}
    {% if animal == 'pigeon' %}
        {% set animal_type = 'bird' %}
    {%else %}
        {% set animal_type = 'pet' %}
    {% endif %}
    {{animal}} is a {{animal_type}}
{% endfor %}

-- with - : remove white space
{%- set animals = ['cat','dog','pigeon','hamster'] -%}
{%- for animal in animals -%}
    {% if animal == 'pigeon' %}
        {%- set animal_type = 'bird' -%}
    {%else %}
        {%- set animal_type = 'pet' -%}
    {% endif %}
    {{animal}} is a {{animal_type}}
{% endfor %}

