# Discrete race control, penalty, deadline-miss, or fault-injection event.
# Published on /fsdw/race/events.

uint8 EVENT_UNKNOWN = 0
uint8 EVENT_START = 1
uint8 EVENT_LAP_COMPLETE = 2
uint8 EVENT_SECTOR_COMPLETE = 3
uint8 EVENT_CONE_HIT = 4
uint8 EVENT_OFF_COURSE = 5
uint8 EVENT_FINISH = 6
uint8 EVENT_DNF = 7
uint8 EVENT_EMERGENCY = 8
uint8 EVENT_FAULT_INJECTED = 9
uint8 EVENT_DEADLINE_MISS = 10
uint8 EVENT_AS_STATE_CHANGE = 11

std_msgs/Header header

uint8 type                      # Event type enum
int32 cone_id -1                # Involved cone ID (-1 if not applicable)
float64 penalty_seconds         # Penalty added by this event (s)
geometry_msgs/Point location    # Vehicle or cone position in map frame (m)
string details                  # Human-readable detail or fault identifier
