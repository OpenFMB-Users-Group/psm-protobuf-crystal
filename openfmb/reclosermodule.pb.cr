## Generated from reclosermodule/reclosermodule.proto for reclosermodule
require "protobuf"

require "./uml.pb.cr"
require "./wrappers.pb.cr"
require "./commonmodule.pb.cr"


struct RecloserControlFSCC
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node_for_control, LogicalNodeForControl, 1
    optional :switch_control_schedule_fsch, SwitchControlScheduleFSCH, 2
  end
end

struct RecloserControl
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_value, ControlValue, 1
    optional :check, CheckConditions, 2
    optional :recloser_control_fscc, RecloserControlFSCC, 3
  end
end

struct Recloser
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :conducting_equipment, ConductingEquipment, 1
    optional :normal_open, BoolValue, 2
  end
end

struct RecloserControlProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_message_info, ControlMessageInfo, 1
    optional :ied, IED, 2
    optional :recloser, Recloser, 3
    optional :recloser_control, RecloserControl, 4
  end
end

struct RecloserDiscreteControlXCBR
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node_for_control, LogicalNodeForControl, 1
    optional :pos, ControlDPC, 2
  end
end

struct RecloserDiscreteControl
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_value, ControlValue, 1
    optional :check, CheckConditions, 2
    optional :recloser_discrete_control_xcbr, RecloserDiscreteControlXCBR, 3
  end
end

struct RecloserDiscreteControlProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_message_info, ControlMessageInfo, 1
    optional :ied, IED, 2
    optional :recloser, Recloser, 3
    optional :recloser_discrete_control, RecloserDiscreteControl, 4
  end
end

struct RecloserEvent
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :event_value, EventValue, 1
    optional :status_and_event_xcbr, StatusAndEventXCBR, 2
  end
end

struct RecloserEventProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :event_message_info, EventMessageInfo, 1
    optional :ied, IED, 2
    optional :recloser, Recloser, 3
    optional :recloser_event, RecloserEvent, 4
  end
end

struct RecloserReading
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :conducting_equipment_terminal_reading, ConductingEquipmentTerminalReading, 1
    optional :diff_reading_mmxu, ReadingMMXU, 2
    optional :phase_mmtn, PhaseMMTN, 3
    optional :reading_mmtr, ReadingMMTR, 4
    optional :reading_mmxu, ReadingMMXU, 5
  end
end

struct RecloserReadingProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :reading_message_info, ReadingMessageInfo, 1
    optional :ied, IED, 2
    optional :recloser, Recloser, 3
    repeated :recloser_reading, RecloserReading, 4
  end
end

struct RecloserStatus
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :status_value, StatusValue, 1
    optional :status_and_event_xcbr, StatusAndEventXCBR, 2
  end
end

struct RecloserStatusProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :status_message_info, StatusMessageInfo, 1
    optional :ied, IED, 2
    optional :recloser, Recloser, 3
    optional :recloser_status, RecloserStatus, 4
  end
end
