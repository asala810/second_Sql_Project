use  Service_Branch_elevvo

--kips
select sum(total_revenue ) 
as sum_of_Total_Rev 
from Services_data
---------------------------
select sum(hours ) 
as sum_of_Total_Hours
from Services_data
---------------------------
select   department,sum(total_revenue) as 
total_revenue 
from Services_data 
group by department
---------------------------
select  client_name,sum(total_revenue) as 
total_revenue 
from Services_data 
group by client_name
---------------------------
select sum(S.total_revenue) as Sum_Of_Total_per_region ,B.Region from  Branch_data B
join Services_data S on B.Branch_ID =S.branch_id
group by B.Region



