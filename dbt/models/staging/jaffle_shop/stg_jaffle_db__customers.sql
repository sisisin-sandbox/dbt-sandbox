with customers as (
    select * from {{ source('jaffle_ecommerce', 'raw_customers') }}
)
select * from customers
