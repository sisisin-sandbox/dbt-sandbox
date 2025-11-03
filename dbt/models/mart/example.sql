with example as (
    select * from {{ ref('stg_example') }}
)
select * from example
