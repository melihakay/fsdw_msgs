# 3D oriented bounding box label in parent header.frame_id (nuScenes-style schema).
# Uses the same color enum values as fsdw_msgs/Cone.

int32 cone_id -1                 # Ground-truth cone ID (-1 if not a cone)
uint8 color                      # Cone color class (matches Cone.COLOR_*)
geometry_msgs/Pose pose          # Box center pose in parent header.frame_id (m)
geometry_msgs/Vector3 size       # Box dimensions (x=length, y=width, z=height) in m
uint32 num_lidar_points          # Number of LiDAR returns inside this box (0 if N/A)
bool knocked_over                # True if cone is knocked over
