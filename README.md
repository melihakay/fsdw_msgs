# fsdw_msgs

ROS 2 message and service definitions for **FSD Workbench**.

Built from the same `.msg` and `.srv` sources for both **ROS 2 Jazzy** (Tier 1) and **ROS 2 Humble** (Tier 2).

## Spec Version

Draft `0.1.0` (pre-v1 partner review). Versioned alongside the FSD Workbench interface specification (`spec/VERSION` in the `fsdw` repository).

## Conventions

- SI units throughout (metres, seconds, radians, rad/s, m/s, m/s^2, Nm).
- REP-103 coordinate frames: `x` forward, `y` left, `z` up; counter-clockwise yaw/steering positive.
- Stamps carry measurement time (sim time in step-synced/paced modes, synced wall time in real-time compute-in-the-loop).
- Standard `sensor_msgs`, `nav_msgs`, `geometry_msgs`, and `std_srvs` are used wherever they fit; `fsdw_msgs` holds Formula Student and workbench-specific types only.

## Building

```bash
colcon build --packages-select fsdw_msgs
```
