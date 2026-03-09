select
*,
case when feed = '' then 'Not Available' else feed end as _feed 
from pipeliner
