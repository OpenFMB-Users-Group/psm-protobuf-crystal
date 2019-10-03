## Generated from shuntmodule/shuntmodule.proto for shuntmodule
require "protobuf"

require "./uml.pb.cr"
require "./wrappers.pb.cr"
require "./commonmodule.pb.cr"

enum SwitchingCapabilityKind
  SwitchingCapabilityKindNone = 0
  SwitchingCapabilityKindOpen = 1
  SwitchingCapabilityKindClose = 2
  SwitchingCapabilityKindOpenAndClose = 3
end

struct ShuntSystem
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :conducting_equipment, ConductingEquipment, 1
  end
end

struct OptionalSwitchingCapabilityKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :value, SwitchingCapabilityKind, 1
  end
end

struct ENSSwitchingCapabilityKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :blk_ena, BoolValue, 1
    optional :q, Quality, 2
    optional :st_val, SwitchingCapabilityKind, 3
    optional :t, Timestamp, 4
  end
end

struct ShuntEventAndStatusYPSH
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :blk_cls, ControlSPC, 1
    optional :blk_opn, ControlSPC, 2
    optional :pos, ControlDPC, 3
    optional :sh_op_cap, ENSSwitchingCapabilityKind, 4
  end
end

struct ShuntPoint
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control, ShuntEventAndStatusYPSH, 1
    optional :start_time, Timestamp, 2
  end
end

struct ShuntCSG
  include Protobuf::Message
  
  contract_of "proto3" do
    repeated :crv_pts, ShuntPoint, 1
  end
end

struct ShuntControlScheduleFSCH
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :val_csg, ShuntCSG, 1
  end
end

struct ShuntControlFSCC
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_fscc, ControlFSCC, 1
    optional :shunt_control_schedule_fsch, ShuntControlScheduleFSCH, 2
  end
end

struct ShuntControl
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_value, ControlValue, 1
    optional :check, CheckConditions, 2
    optional :shunt_control_fscc, ShuntControlFSCC, 3
  end
end

struct ShuntControlProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_message_info, ControlMessageInfo, 1
    optional :ied, IED, 2
    optional :shunt_control, ShuntControl, 3
    optional :shunt_system, ShuntSystem, 4
  end
end

struct ShuntDiscreteControlZCAP
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node_for_control, LogicalNodeForControl, 1
    optional :pos, ControlDPC, 2
  end
end

struct ShuntDiscreteControl
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_value, ControlValue, 1
    optional :check, CheckConditions, 2
    optional :shunt_discrete_control_zcap, ShuntDiscreteControlZCAP, 3
  end
end

struct ShuntDiscreteControlProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_message_info, ControlMessageInfo, 1
    optional :ied, IED, 2
    optional :shunt_control, ShuntDiscreteControl, 3
    optional :shunt_system, ShuntSystem, 4
  end
end

struct ShuntEventAndStatusPoint
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :event_and_status, ShuntEventAndStatusYPSH, 1
  end
end

struct ShuntEventAndStatusZCAP
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node_for_event_and_status, LogicalNodeForEventAndStatus, 1
    optional :dynamic_test, ENSDynamicTestKind, 2
    optional :point_status, ShuntEventAndStatusPoint, 3
  end
end

struct ShuntEvent
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :event_value, EventValue, 1
    optional :shunt_event_and_status_zcap, ShuntEventAndStatusZCAP, 2
  end
end

struct ShuntEventProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :status_message_info, StatusMessageInfo, 1
    optional :ied, IED, 2
    optional :shunt_event, ShuntEvent, 3
    optional :shunt_system, ShuntSystem, 4
  end
end

struct ShuntReading
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :conducting_equipment_terminal_reading, ConductingEquipmentTerminalReading, 1
    optional :phase_mmtn, PhaseMMTN, 2
    optional :reading_mmtr, ReadingMMTR, 3
    optional :reading_mmxu, ReadingMMXU, 4
  end
end

struct ShuntReadingProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :reading_message_info, ReadingMessageInfo, 1
    optional :ied, IED, 2
    optional :shunt_reading, ShuntReading, 3
    optional :shunt_system, ShuntSystem, 4
  end
end

struct ShuntStatus
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :status_value, StatusValue, 1
    optional :shunt_event_and_status_zcap, ShuntEventAndStatusZCAP, 2
  end
end

struct ShuntStatusProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :status_message_info, StatusMessageInfo, 1
    optional :ied, IED, 2
    optional :shunt_status, ShuntStatus, 3
    optional :shunt_system, ShuntSystem, 4
  end
end
