# Summary emitted on /fsdw/race/laps when a lap is completed.

std_msgs/Header header

uint32 lap_number          # 1-indexed lap number
bool is_exploration_lap    # True for trackdrive lap 1 (scored separately from racing laps)
float64 lap_time           # Raw lap duration (s), interpolated between substeps
float64[] sector_times     # Individual sector durations (s)
uint32 cones_hit           # Cones hit during this lap
uint32 off_course_count    # Off-course events during this lap
float64 penalty_time       # Penalties incurred during this lap (s)
bool valid                 # False if invalidated (e.g. DNF or auto-follow unranked)
