# Autonomous System status reported by the team stack to VCU or simulator.

std_msgs/Header header

bool ready               # Stack initialized and ready to enter AS_READY / AS_DRIVING
bool finished            # Mission complete and vehicle brought to a standstill
bool emergency_request   # Stack requests immediate AS_EMERGENCY / EBS activation
uint32 lap_counter       # Stack's own counted laps (maps to FSG Data Logger 0x502 Lap_counter)
string reason            # Optional human-readable reason for emergency or status change
