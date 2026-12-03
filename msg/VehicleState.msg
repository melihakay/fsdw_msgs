# High-level vehicle autonomous system and safety state from VCU or simulator.
# Enum values align with FSG Data Logger specification.

uint8 AS_UNKNOWN = 0
uint8 AS_OFF = 1
uint8 AS_READY = 2
uint8 AS_DRIVING = 3
uint8 AS_EMERGENCY = 4
uint8 AS_FINISHED = 5

uint8 EBS_UNKNOWN = 0
uint8 EBS_UNAVAILABLE = 1
uint8 EBS_ARMED = 2
uint8 EBS_ACTIVATED = 3

std_msgs/Header header

uint8 as_state               # Current AS state
uint8 ebs_state              # Emergency Brake System state
bool asms_on                 # Autonomous System Master Switch engaged
bool res_go                  # Remote Emergency System GO signal active
bool res_emergency           # Remote Emergency System emergency stop triggered
bool service_brake_active    # Hydraulic service brake engaged
float64 motor_torque         # Measured total drive motor torque (Nm)
