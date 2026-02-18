select
    ride_id,
    rideable_type,
    to_timestamp(started_at) as started_at,
    to_timestamp(ended_at) as ended_at,
    start_station_id,
    end_station_id,
    member_casual,
    datediff(
        'minute',
        to_timestamp(started_at),
        to_timestamp(ended_at)
    ) as trip_duration
from DEMO.DEMO_SCHEMA.RAW_RIDES
