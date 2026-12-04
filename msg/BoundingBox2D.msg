# 2D image-space bounding box label (FSOCO-compatible cone classes).
# Uses the same color enum values as fsdw_msgs/Cone.

int32 cone_id -1             # Ground-truth cone ID (-1 if not a cone)
uint8 color                  # Cone color class (matches Cone.COLOR_*)
float32 x_min                # Left pixel coordinate
float32 y_min                # Top pixel coordinate
float32 x_max                # Right pixel coordinate
float32 y_max                # Bottom pixel coordinate
float32 occlusion            # Estimated occluded fraction in [0.0, 1.0]
float32 truncation           # Estimated truncated fraction at image border in [0.0, 1.0]
bool knocked_over            # True if cone is knocked over
