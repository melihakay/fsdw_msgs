# Live race control state and scoring counters.
# Published on /fsdw/race/state (forbidden to team stacks during benchmarks).

uint8 STATUS_IDLE = 0
uint8 STATUS_ARMED = 1
uint8 STATUS_RUNNING = 2
uint8 STATUS_FINISHED = 3
uint8 STATUS_DNF = 4
uint8 STATUS_EMERGENCY = 5

std_msgs/Header header

uint8 mission               # Active mission (matches Mission.MISSION_*)
uint8 status                # Current race status
uint32 current_lap          # 1-indexed lap count once started (0 before start line)
uint32 total_laps           # Target laps for discipline (0 = unlimited, e.g. auto-follow)
float64 elapsed_time        # Total elapsed mission time (s)
float64 current_lap_time    # Time on current lap (s)
uint32 cones_hit            # Cumulative knocked/displaced cones
uint32 off_course_count     # Cumulative off-course excursions
float64 penalty_time        # Total accumulated penalty time (s)
float64 progress            # Normalized progress along current lap centerline [0.0, 1.0]
