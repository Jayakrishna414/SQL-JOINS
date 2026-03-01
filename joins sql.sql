select * 
from order_items oi
left join orders o on oi.order_id=o.order_id;
 

select * 
from order_items oi
right join orders o on oi.order_id=o.order_id ;
  

select * 
from order_items oi
inner join orders o on oi.order_id=o.order_id;


select * 
from order_items oi
left join sql_inventory.products p on p.product_id=oi.product_id;

use sql_hr;
select e.employee_id,e.first_name,m.last_name
from employees e
join employees m on e.reports_to=m.employee_id;


use sql_invoicing;
select * from payments p
join clients c on c.client_id = p.client_id
join payment_methods pm on pm.payment_method_id=p.payment_method;


use company_details;
select *
from products p
cross join orders o on o.product_id=p.product_id
















































