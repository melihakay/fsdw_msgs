cmake_minimum_required(VERSION 3.8)
project(fsdw_msgs)

if(CMAKE_COMPILER_IS_GNUCXX OR CMAKE_CXX_COMPILER_ID MATCHES "Clang")
  add_compile_options(-Wall -Wextra -Wpedantic)
endif()

find_package(ament_cmake REQUIRED)
find_package(builtin_interfaces REQUIRED)
find_package(geometry_msgs REQUIRED)
find_package(std_msgs REQUIRED)
find_package(rosidl_default_generators REQUIRED)

set(msg_files
  "msg/AsStatus.msg"
  "msg/BoundingBox2D.msg"
  "msg/BoundingBox2DArray.msg"
  "msg/BoundingBox3D.msg"
  "msg/BoundingBox3DArray.msg"
  "msg/CanBusStats.msg"
  "msg/Cone.msg"
  "msg/ConeArray.msg"
  "msg/ControlCommand.msg"
  "msg/EcuState.msg"
  "msg/GnssHeading.msg"
  "msg/GnssStatus.msg"
  "msg/LapResult.msg"
  "msg/ManualCommand.msg"
  "msg/Mission.msg"
  "msg/RaceEvent.msg"
  "msg/RaceState.msg"
  "msg/SimStatus.msg"
  "msg/SteeringAngle.msg"
  "msg/Trajectory.msg"
  "msg/TrajectoryPoint.msg"
  "msg/VehicleState.msg"
  "msg/WheelSpeeds.msg"
)

set(srv_files
  "srv/ResetSim.srv"
  "srv/SetDriveMode.srv"
  "srv/SetPerceptionMode.srv"
  "srv/SetTargetSpeed.srv"
)

rosidl_generate_interfaces(${PROJECT_NAME}
  ${msg_files}
  ${srv_files}
  DEPENDENCIES
    builtin_interfaces
    geometry_msgs
    std_msgs
)

ament_export_dependencies(rosidl_default_runtime)

if(BUILD_TESTING)
  find_package(ament_lint_auto REQUIRED)
  # License decision is deferred during Phase 0 draft
  set(ament_cmake_copyright_FOUND TRUE)
  ament_lint_auto_find_test_dependencies()
endif()

ament_package()
