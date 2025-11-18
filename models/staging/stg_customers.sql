SELECT
    id,
    name,
    country,
    country = 'Nepal' AS is_from_nepal
FROM
    {{ ref('customers') }}