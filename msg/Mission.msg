# Selected Formula Student competition discipline and start signal.

uint8 MISSION_NONE = 0
uint8 MISSION_ACCELERATION = 1
uint8 MISSION_SKIDPAD = 2
uint8 MISSION_AUTOCROSS = 3
uint8 MISSION_TRACKDRIVE = 4
uint8 MISSION_EBS_TEST = 5
uint8 MISSION_INSPECTION = 6
uint8 MISSION_MANUAL = 7

std_msgs/Header header

uint8 mission      # Active mission enum
bool go_signal     # True once RES GO has been received and mission is active
