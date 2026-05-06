select 
*
from
{{ source('demo', 'bike') }}

where RIDE_ID != 'ride_id'


