select distinct
    start_station_id as station_id
from {{ ref('stg_rides') }}
where start_station_id is not null
