# Single traffic cone detection or landmark in the parent ConeArray header frame.

uint8 COLOR_UNKNOWN = 0
uint8 COLOR_BLUE = 1
uint8 COLOR_YELLOW = 2
uint8 COLOR_ORANGE_SMALL = 3
uint8 COLOR_ORANGE_LARGE = 4

int32 id -1                      # Landmark / ground-truth cone ID (-1 if untracked)
uint8 color                      # Predicted or ground-truth cone class
float32 color_confidence         # Color classification confidence in [0.0, 1.0]
float32 detection_confidence     # Detection existence confidence in [0.0, 1.0]
geometry_msgs/Point position     # Cone base center (x, y, z) in parent header.frame_id (m)
float64[9] covariance            # Row-major 3x3 position covariance (m^2); all zeros if unknown
bool knocked_over                # True if cone has been hit/toppled (ground truth)
