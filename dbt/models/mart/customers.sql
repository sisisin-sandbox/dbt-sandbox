with example as (
    select * from {{ ref('stg_jaffle_db__customers') }}
)
select * from example

