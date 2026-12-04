# SocketCAN / vcan bus health statistics published on /fsdw/ecu/bus_stats.

std_msgs/Header header

string bus_name               # SocketCAN interface name (e.g. vcan0, can0)
uint64 tx_frames              # Cumulative frames transmitted by emulator
uint64 rx_frames              # Cumulative frames received from stack
uint64 missed_frames          # Cumulative expected cyclic frames missed
uint64 error_frames           # Cumulative CAN error or decode-failure frames
float64 mean_cycle_time_ms    # Moving average command cycle time (ms)
float64 max_cycle_time_ms     # Peak observed command cycle time (ms)
