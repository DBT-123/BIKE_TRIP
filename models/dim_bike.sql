select distinct
    rideable_type as bike_type
from {{ ref('stg_rides') }}
