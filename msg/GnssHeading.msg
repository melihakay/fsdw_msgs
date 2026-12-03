# Dual-antenna GNSS heading measurement in REP-103 ENU convention.
# heading = 0.0 points East (+x); +pi/2 points North (+y); range [-pi, pi].

std_msgs/Header header

float64 heading           # Yaw angle in radians (ENU)
float64 heading_variance  # Heading variance in rad^2 (0.0 if unknown)
bool valid                # True when dual-antenna heading solution is valid
