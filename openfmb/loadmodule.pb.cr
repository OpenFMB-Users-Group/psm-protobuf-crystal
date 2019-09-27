## Generated from loadmodule/loadmodule.proto for loadmodule
require "protobuf"

require "./uml.pb.cr"
require "./commonmodule.pb.cr"


struct LoadPoint
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :ramp_rates, RampRate, 1
    optional :reactive_pwr_set_point_enabled, ControlDPC, 2
    optional :real_pwr_set_point_enabled, ControlDPC, 3
    optional :reset, ControlDPC, 4
    optional :state, OptionalStateKind, 5
    optional :start_time, ControlTimestamp, 6
  end
end

struct LoadCSG
  include Protobuf::Message
  
  contract_of "proto3" do
    repeated :crv_pts, LoadPoint, 1
  end
end

struct LoadControlScheduleFSCH
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :val_dcsg, LoadCSG, 1
  end
end

struct LoadControlFSCC
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_fscc, ControlFSCC, 1
    optional :load_control_schedule_fsch, LoadControlScheduleFSCH, 2
  end
end

struct LoadControl
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_value, ControlValue, 1
    optional :check, CheckConditions, 2
    optional :load_control_fscc, LoadControlFSCC, 3
  end
end

struct LoadControlProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_message_info, ControlMessageInfo, 1
    optional :energy_consumer, EnergyConsumer, 2
    optional :ied, IED, 3
    optional :load_control, LoadControl, 4
  end
end

struct LoadPointStatus
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :ramp_rates, RampRate, 1
    optional :reactive_pwr_set_point_enabled, ControlDPC, 2
    optional :real_pwr_set_point_enabled, ControlDPC, 3
    optional :reset, ControlDPC, 4
    optional :state, OptionalStateKind, 5
  end
end

struct LoadEventAndStatusZGLD
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node_for_event_and_status, LogicalNodeForEventAndStatus, 1
    optional :dynamic_test, ENSDynamicTestKind, 2
    optional :emg_stop, StatusSPS, 3
    optional :point_status, LoadPointStatus, 4
  end
end

struct LoadEventZGLD
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :load_event_and_status_zgld, LoadEventAndStatusZGLD, 1
  end
end

struct LoadEvent
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :event_value, EventValue, 1
    optional :load_event_zgld, LoadEventZGLD, 2
  end
end

struct LoadEventProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :event_message_info, EventMessageInfo, 1
    optional :energy_consumer, EnergyConsumer, 2
    optional :ied, IED, 3
    optional :load_event, LoadEvent, 4
  end
end

struct LoadReading
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :conducting_equipment_terminal_reading, ConductingEquipmentTerminalReading, 1
    optional :phase_mmtn, PhaseMMTN, 2
    optional :reading_mmtr, ReadingMMTR, 3
    optional :reading_mmxu, ReadingMMXU, 4
  end
end

struct LoadReadingProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :reading_message_info, ReadingMessageInfo, 1
    optional :energy_consumer, EnergyConsumer, 2
    optional :ied, IED, 3
    optional :load_reading, LoadReading, 4
  end
end

struct LoadStatusZGLD
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :load_event_and_status_zgld, LoadEventAndStatusZGLD, 1
  end
end

struct LoadStatus
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :status_value, StatusValue, 1
    optional :load_status_zgld, LoadStatusZGLD, 2
  end
end

struct LoadStatusProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :status_message_info, StatusMessageInfo, 1
    optional :energy_consumer, EnergyConsumer, 2
    optional :ied, IED, 3
    optional :load_status, LoadStatus, 4
  end
end
