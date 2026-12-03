# Single waypoint along a planned trajectory.

geometry_msgs/Pose pose                  # Target pose in parent Trajectory header.frame_id
float64 speed                            # Target longitudinal speed (m/s)
float64 acceleration                     # Target longitudinal acceleration (m/s^2)
float64 curvature                        # Path curvature kappa (1/m, positive left)
builtin_interfaces/Duration time_from_start  # Relative time from trajectory start
