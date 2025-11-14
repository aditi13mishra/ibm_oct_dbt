
  
    

create or replace transient table analytics.dbt_aditi.nation_info
    
    
    
    as (with customer as(
select 
 n.nation_id,
 n.name as n_name,
 n.region_id,
 n.comment,
 r.name as r_name,
 r.comment as comments
 from analytics.dbt_aditi.stg_nations n 
 join analytics.dbt_aditi.stg_regions r 
 on  n.region_id=r.region_id 
)
select * from customer
    )
;


  