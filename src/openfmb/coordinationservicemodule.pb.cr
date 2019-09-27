## Generated from coordinationservicemodule/coordinationservicemodule.proto for coordinationservicemodule
require "protobuf"

require "./uml.pb.cr"
require "./wrappers.pb.cr"
require "./commonmodule.pb.cr"

enum CoordinationServiceModeKind
  CoordinationServiceModeKindNone = 0
  CoordinationServiceModeKindAuto = 1
  CoordinationServiceModeKindManual = 2
  CoordinationServiceModeKindNetzero = 3
  CoordinationServiceModeKindStart = 4
  CoordinationServiceModeKindStop = 5
end

struct Optional_CoordinationServiceModeKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :value, CoordinationServiceModeKind, 1
  end
end

struct ENG_CoordinationServiceModeKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :set_val, CoordinationServiceModeKind, 1
    optional :set_val_extension, StringValue, 2
  end
end

struct CoordinationControlDCSC
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node_for_control, LogicalNodeForControl, 1
    optional :coordination_service_mode, ENGCoordinationServiceModeKind, 2
    optional :island, ControlDPC, 3
  end
end

struct CoordinationControl
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_value, ControlValue, 1
    optional :check, CheckConditions, 2
    optional :coordination_control_dcsc, CoordinationControlDCSC, 3
  end
end

struct CoordinationControlProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_message_info, ControlMessageInfo, 1
    optional :application_system, ApplicationSystem, 2
    optional :coordination_control, CoordinationControl, 3
  end
end

struct CoordinationEventDCSC
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node_for_event_and_status, LogicalNodeForEventAndStatus, 1
    optional :coordination_service_mode, ENGCoordinationServiceModeKind, 2
    optional :island, StatusSPS, 3
    optional :permissible_auto, StatusSPS, 4
    optional :permissible_manual, StatusSPS, 5
    optional :permissible_netzero, StatusSPS, 6
    optional :permissible_start, StatusSPS, 7
    optional :permissible_stop, StatusSPS, 8
  end
end

struct CoordinationEvent
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :event_value, EventValue, 1
    optional :coordination_event_dcsc, CoordinationEventDCSC, 2
  end
end

struct CoordinationEventProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :event_message_info, EventMessageInfo, 1
    optional :application_system, ApplicationSystem, 2
    optional :coordination_event, CoordinationEvent, 3
  end
end

struct CoordinationStatusDCSC
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node_for_event_and_status, LogicalNodeForEventAndStatus, 1
    optional :coordination_service_mode, ENGCoordinationServiceModeKind, 2
    optional :island, StatusSPS, 3
    optional :permissible_auto, StatusSPS, 4
    optional :permissible_manual, StatusSPS, 5
    optional :permissible_netzero, StatusSPS, 6
    optional :permissible_start, StatusSPS, 7
    optional :permissible_stop, StatusSPS, 8
  end
end

struct CoordinationStatus
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :event_value, EventValue, 1
    optional :coordination_status_dcsc, CoordinationStatusDCSC, 2
  end
end

struct CoordinationStatusProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :event_message_info, EventMessageInfo, 1
    optional :application_system, ApplicationSystem, 2
    optional :coordination_status, CoordinationStatus, 3
  end
end
