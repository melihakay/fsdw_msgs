# Measured road-wheel steering angle in REP-103 convention (positive left).

std_msgs/Header header

float64 steering_angle           # Front wheel steering angle (rad, positive left)
float64 steering_angle_velocity  # Steering angular rate (rad/s, 0.0 if unavailable)
bool valid                       # False if sensor fault is active
