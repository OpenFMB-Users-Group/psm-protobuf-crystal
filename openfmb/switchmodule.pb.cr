## Generated from switchmodule/switchmodule.proto for switchmodule
require "protobuf"

require "./uml.pb.cr"
require "./commonmodule.pb.cr"


struct SwitchDiscreteControlXSWI
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node_for_control, LogicalNodeForControl, 1
    optional :pos, ControlDPC, 2
  end
end

struct SwitchDiscreteControl
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_value, ControlValue, 1
    optional :check, CheckConditions, 2
    optional :switch_discrete_control_xswi, SwitchDiscreteControlXSWI, 3
  end
end

struct ProtectedSwitch
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :conducting_equipment, ConductingEquipment, 1
  end
end

struct SwitchDiscreteControlProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_message_info, ControlMessageInfo, 1
    optional :ied, IED, 2
    optional :protected_switch, ProtectedSwitch, 3
    optional :switch_discrete_control, SwitchDiscreteControl, 4
  end
end

struct SwitchEventXSWI
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node_for_event_and_status, LogicalNodeForEventAndStatus, 1
    optional :dynamic_test, ENSDynamicTestKind, 2
    optional :pos, StatusDPS, 3
  end
end

struct SwitchEvent
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :event_value, EventValue, 1
    optional :switch_event_xswi, SwitchEventXSWI, 2
  end
end

struct SwitchEventProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :event_message_info, EventMessageInfo, 1
    optional :ied, IED, 2
    optional :protected_switch, ProtectedSwitch, 3
    optional :switch_event, SwitchEvent, 4
  end
end

struct SwitchReading
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :conducting_equipment_terminal_reading, ConductingEquipmentTerminalReading, 1
    optional :diff_reading_mmxu, ReadingMMXU, 2
    optional :phase_mmtn, PhaseMMTN, 3
    optional :reading_mmtr, ReadingMMTR, 4
    optional :reading_mmxu, ReadingMMXU, 5
  end
end

struct SwitchReadingProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :reading_message_info, ReadingMessageInfo, 1
    optional :ied, IED, 2
    optional :protected_switch, ProtectedSwitch, 3
    repeated :switch_reading, SwitchReading, 4
  end
end

struct SwitchStatusXSWI
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node_for_event_and_status, LogicalNodeForEventAndStatus, 1
    optional :dynamic_test, ENSDynamicTestKind, 2
    optional :pos, StatusDPS, 3
  end
end

struct SwitchStatus
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :status_value, StatusValue, 1
    optional :switch_status_xswi, SwitchStatusXSWI, 2
  end
end

struct SwitchStatusProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :status_message_info, StatusMessageInfo, 1
    optional :ied, IED, 2
    optional :protected_switch, ProtectedSwitch, 3
    optional :switch_status, SwitchStatus, 4
  end
end

struct SwitchControlFSCC
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node_for_control, LogicalNodeForControl, 1
    optional :switch_control_schedule_fsch, SwitchControlScheduleFSCH, 2
  end
end

struct SwitchControl
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_value, ControlValue, 1
    optional :check, CheckConditions, 2
    optional :switch_control_fscc, SwitchControlFSCC, 3
  end
end

struct SwitchControlProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_message_info, ControlMessageInfo, 1
    optional :ied, IED, 2
    optional :protected_switch, ProtectedSwitch, 3
    optional :switch_control, SwitchControl, 4
  end
end
