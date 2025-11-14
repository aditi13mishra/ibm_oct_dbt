
    
    

with all_values as (

    select
        name as value_field,
        count(*) as n_records

    from analytics.dbt_aditi.stg_regions
    group by name

)

select *
from all_values
where value_field not in (
    'ASIA','AFRICA','AMERICA'
)


