with customers as (

    select
        id as customer_id,
        first_name,
        last_name

    from raw.dbt_sources.customers

)

select * from customers