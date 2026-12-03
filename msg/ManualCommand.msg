# Normalized manual driving input (keyboard, gamepad, or steering wheel).
# Vehicle profile limits scale these inputs in manual drive mode.

std_msgs/Header header

float64 steering      # Normalized steering [-1.0, 1.0] (positive left)
float64 throttle      # Normalized throttle [0.0, 1.0]
float64 brake         # Normalized brake [0.0, 1.0]
bool reverse          # True to request reverse gear
bool emergency_stop   # True to trigger immediate emergency stop
