{% set my_dict={
    'word':'Nho',
    'part_of_speech':'name',
    'definition':'My cat'
} %}

{{my_dict['word']}}
{{my_dict['word']}} ({{my_dict['part_of_speech']}}) : defined as "{{my_dict['definition']}}"
