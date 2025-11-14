
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
        select *
        from analytics.dbt_aditi_dbt_test__audit.accepted_values_stg_regions_name__ASIA__AFRICA__AMERICA
    
      
    ) dbt_internal_test