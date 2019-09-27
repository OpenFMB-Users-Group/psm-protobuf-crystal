## Generated from regulatormodule/regulatormodule.proto for regulatormodule
require "protobuf"

require "./uml.pb.cr"
require "./wrappers.pb.cr"
require "./commonmodule.pb.cr"


struct RegulatorControlATCC
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :bnd_ctr, ASG, 1
    optional :bnd_wid, ASG, 2
    optional :ctl_dl_tmms, ControlING, 3
    optional :ldcr, ASG, 4
    optional :ldcx, ASG, 5
    optional :ldcz, ASG, 6
    optional :par_op, ControlSPC, 7
    optional :tap_pos, ControlISC, 8
  end
end

struct RegulatorPoint
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control, RegulatorControlATCC, 1
    optional :pct_v_droop, FloatValue, 2
    optional :ramp_rates, RampRate, 3
    optional :reactive_pwr_set_point_enabled, ControlDPC, 4
    optional :reset, ControlDPC, 5
    optional :state, OptionalStateKind, 6
    optional :voltage_set_point_enabled, ControlDPC, 7
    optional :start_time, Timestamp, 8
  end
end

struct RegulatorCSG
  include Protobuf::Message
  
  contract_of "proto3" do
    repeated :crv_pts, RegulatorPoint, 1
  end
end

struct RegulatorControlScheduleFSCH
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :val_dcsg, RegulatorCSG, 1
  end
end

struct RegulatorControlFSCC
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_fscc, ControlFSCC, 1
    optional :regulator_control_schedule_fsch, RegulatorControlScheduleFSCH, 2
  end
end

struct RegulatorControl
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_value, ControlValue, 1
    optional :check, CheckConditions, 2
    optional :regulator_control_fscc, RegulatorControlFSCC, 3
  end
end

struct RegulatorSystem
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :conducting_equipment, ConductingEquipment, 1
  end
end

struct RegulatorControlProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_message_info, ControlMessageInfo, 1
    optional :ied, IED, 2
    optional :regulator_control, RegulatorControl, 3
    optional :regulator_system, RegulatorSystem, 4
  end
end

struct RegulatorEventAndStatusATCC
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :bnd_ctr, ASG, 1
    optional :bnd_wid, ASG, 2
    optional :ldcr, ASG, 3
    optional :ldcx, ASG, 4
    optional :ldcz, ASG, 5
    optional :par_op, StatusSPC, 6
    optional :tap_op_err, StatusSPS, 7
    optional :tap_pos, StatusISC, 8
  end
end

struct RegulatorEventAndStatusPoint
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :event_and_status, RegulatorEventAndStatusATCC, 1
    optional :pct_v_droop, FloatValue, 2
    optional :ramp_rates, RampRate, 3
    optional :reactive_pwr_set_point_enabled, StatusSPC, 4
    optional :state, OptionalStateKind, 5
    optional :voltage_set_point_enabled, StatusSPC, 6
  end
end

struct RegulatorEventAndStatusANCR
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node_for_event_and_status, LogicalNodeForEventAndStatus, 1
    optional :dynamic_test, ENSDynamicTestKind, 2
    optional :point_status, RegulatorEventAndStatusPoint, 3
  end
end

struct RegulatorEvent
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :event_value, EventValue, 1
    optional :regulator_event_and_status_ancr, RegulatorEventAndStatusANCR, 2
  end
end

struct RegulatorEventProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :event_message_info, EventMessageInfo, 1
    optional :ied, IED, 2
    optional :regulator_event, RegulatorEvent, 3
    optional :regulator_system, RegulatorSystem, 4
  end
end

struct RegulatorReading
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :conducting_equipment_terminal_reading, ConductingEquipmentTerminalReading, 1
    optional :phase_mmtn, PhaseMMTN, 2
    optional :reading_mmtr, ReadingMMTR, 3
    optional :reading_mmxu, ReadingMMXU, 4
  end
end

struct RegulatorReadingProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :reading_message_info, ReadingMessageInfo, 1
    optional :ied, IED, 2
    repeated :regulator_reading, RegulatorReading, 3
    optional :regulator_system, RegulatorSystem, 4
  end
end

struct RegulatorStatus
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :status_value, StatusValue, 1
    optional :regulator_event_and_status_ancr, RegulatorEventAndStatusANCR, 2
  end
end

struct RegulatorStatusProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :status_message_info, StatusMessageInfo, 1
    optional :ied, IED, 2
    optional :regulator_status, RegulatorStatus, 3
    optional :regulator_system, RegulatorSystem, 4
  end
end
