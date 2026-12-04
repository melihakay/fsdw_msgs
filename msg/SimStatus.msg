# Simulator orchestrator status published on /fsdw/sim/status.

uint8 CLOCK_MODE_STEP_SYNCED = 0
uint8 CLOCK_MODE_PACED = 1
uint8 CLOCK_MODE_REALTIME = 2

uint8 DRIVE_MANUAL = 0
uint8 DRIVE_AUTO_FOLLOW = 1
uint8 DRIVE_AUTONOMOUS = 2

uint8 PERCEPTION_RAW = 0
uint8 PERCEPTION_MOCK_PERCEPTION = 1
uint8 PERCEPTION_MOCK_STATE = 2

std_msgs/Header header

uint8 clock_mode             # Active clock mode
uint8 drive_mode             # Who drives the car
uint8 perception_mode        # What perception/state inputs are active
bool paused                  # True when simulation clock is paused
float64 real_time_factor     # Achieved or target real-time factor
float64 target_speed         # Auto-follow target speed (m/s)
float64 max_lateral_accel    # Auto-follow lateral acceleration cap (m/s^2)
uint64 step_count            # Total orchestrator steps executed
uint64 deadline_misses       # Cumulative control deadline misses
string track_name            # Active track identifier
uint64 seed                  # Active RNG seed
