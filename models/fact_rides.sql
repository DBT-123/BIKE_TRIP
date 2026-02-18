select
    ride_id,
    start_station_id,
    end_station_id,
    rideable_type,
    member_casual,
    started_at,
    trip_duration
from {{ ref('stg_rides') }}
