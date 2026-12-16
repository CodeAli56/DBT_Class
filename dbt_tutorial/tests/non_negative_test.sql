{{
  config(
    severity = 'warn',
    )
}}

-- {{ config(severity='error', warn_if='>0', error_if='>10') }}


select
    *
from  {{ ref('bronze_sales') }}
where gross_amount < 0 or net_amount < 0