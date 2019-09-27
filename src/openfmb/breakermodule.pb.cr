## Generated from breakermodule/breakermodule.proto for breakermodule
require "protobuf"

require "./uml.pb.cr"
require "./commonmodule.pb.cr"


struct BreakerDiscreteControlXCBR
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node_for_control, LogicalNodeForControl, 1
    optional :pos, ControlDPC, 2
  end
end

struct BreakerDiscreteControl
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_value, ControlValue, 1
    optional :check, CheckConditions, 2
    optional :breaker_discrete_control_xcbr, BreakerDiscreteControlXCBR, 3
  end
end

struct Breaker
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :conducting_equipment, ConductingEquipment, 1
  end
end

struct BreakerDiscreteControlProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_message_info, ControlMessageInfo, 1
    optional :breaker, Breaker, 2
    optional :breaker_discrete_control, BreakerDiscreteControl, 3
    optional :ied, IED, 4
  end
end

struct BreakerEvent
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :event_value, EventValue, 1
    optional :status_and_event_xcbr, StatusAndEventXCBR, 2
  end
end

struct BreakerEventProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :event_message_info, EventMessageInfo, 1
    optional :breaker, Breaker, 2
    optional :breaker_event, BreakerEvent, 3
    optional :ied, IED, 4
  end
end

struct BreakerReading
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :conducting_equipment_terminal_reading, ConductingEquipmentTerminalReading, 1
    optional :diff_reading_mmxu, ReadingMMXU, 2
    optional :phase_mmtn, PhaseMMTN, 3
    optional :reading_mmtr, ReadingMMTR, 4
    optional :reading_mmxu, ReadingMMXU, 5
  end
end

struct BreakerReadingProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :reading_message_info, ReadingMessageInfo, 1
    optional :breaker, Breaker, 2
    repeated :breaker_reading, BreakerReading, 3
    optional :ied, IED, 4
  end
end

struct BreakerStatus
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :status_value, StatusValue, 1
    optional :status_and_event_xcbr, StatusAndEventXCBR, 2
  end
end

struct BreakerStatusProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :status_message_info, StatusMessageInfo, 1
    optional :breaker, Breaker, 2
    optional :breaker_status, BreakerStatus, 3
    optional :ied, IED, 4
  end
end
