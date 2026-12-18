with sales as 
(
    select
        sales_id,
        customer_sk,
        product_sk,
        {{multiply('quantity', 'unit_price')}} as calculated_gross_amt,
        gross_amount,
        payment_method
    from {{ ref('bronze_sales') }}
),
products as 
(
    select
        product_sk,
        category
    from {{ ref('bronze_product') }}
),
customers as 
(
    select
        customer_sk,
        gender
    from {{ ref('bronze_customer') }}
),
alldata as 
(
    select
        s.sales_id,
        s.gross_amount,
        s.payment_method,
        p.category,
        c.gender
    from sales s left join products p on s.product_sk = p.product_sk
    left join customers c on s.customer_sk = c.customer_sk
)
select
    category,
    gender,
    round(sum(gross_amount), 0) as Total_Amt
from alldata
group by category, gender
order by 3 desc