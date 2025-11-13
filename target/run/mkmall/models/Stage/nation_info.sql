
  
    

create or replace transient table analytics.aditi.nation_info
    
    
    
    as (with customer as(
select 
 n.nation_id,
 n.name as n_name,
 n.region_id,
 n.comment,
 r.name as r_name,
 r.comment as comments
 from analytics.aditi.stg_nation_2 n 
 join analytics.aditi.stg_region r 
 on  n.region_id=r.region_id 
)
select * from customer
    )
;


  