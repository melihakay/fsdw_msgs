# State of the emulated vehicle ECU in CAN mode, mirrored on /fsdw/ecu/state.

std_msgs/Header header

uint8 as_state            # Emulated AS state (matches VehicleState.AS_*)
uint8 ebs_state           # Emulated EBS state (matches VehicleState.EBS_*)
bool watchdog_ok          # True when stack heartbeat / command cycle is within timeout
uint32 active_fault_mask  # Team-defined bitmask of active ECU faults (0 = nominal)
string fault_summary      # Human-readable active fault description
