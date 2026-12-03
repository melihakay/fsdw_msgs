# GNSS receiver and RTK fix state.

uint8 NO_FIX = 0
uint8 STANDALONE = 1
uint8 RTK_FLOAT = 2
uint8 RTK_FIXED = 3

std_msgs/Header header

uint8 rtk_status              # One of NO_FIX, STANDALONE, RTK_FLOAT, RTK_FIXED
uint8 num_satellites          # Satellites used in solution
float32 hdop                  # Horizontal dilution of precision
float32 vdop                  # Vertical dilution of precision
float32 age_of_differential   # Seconds since last RTK correction (0.0 if none)
