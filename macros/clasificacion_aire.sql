{% macro clasificacion_aire(indice) %}
CASE
    WHEN {{ indice }} <= 50 THEN 'Bueno'
    WHEN {{ indice }} > 50 AND {{ indice }} <= 100 THEN 'Moderado'
    ELSE 'Dañino'
END
{% endmacro %}