select distinct
    member_casual as user_type
from {{ ref('stg_rides') }}
