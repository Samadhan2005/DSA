# Write your MySQL query statement below
select Distinct p1.email
from Person p1
join Person p2
ON p1.email=p2.email
AND p1.id !=p2.id; 