# Actuation command from the autonomy stack to simulator or VCU.
# In step-synced clock mode, header.stamp MUST match the simulation timestamp
# of the step this command responds to.

uint8 LONGITUDINAL_ACCELERATION = 0
uint8 LONGITUDINAL_TORQUE = 1

std_msgs/Header header

float64 steering_angle           # Target front road-wheel angle (rad, positive left)
float64 steering_angle_velocity  # Optional max/target steering rate (rad/s, 0.0 = unconstrained)
uint8 longitudinal_mode          # Selects whether acceleration or drive_torque is active
float64 acceleration             # Target longitudinal acceleration (m/s^2, negative = brake)
float64 drive_torque             # Target total drive torque (Nm, used in LONGITUDINAL_TORQUE mode)
float64 brake                    # Normalized hydraulic brake request [0.0, 1.0] (used in torque mode)
