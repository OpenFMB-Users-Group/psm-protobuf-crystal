## Generated from solarmodule/solarmodule.proto for solarmodule
require "protobuf"

require "./uml.pb.cr"
require "./wrappers.pb.cr"
require "./commonmodule.pb.cr"


struct SolarPoint
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :frequency_set_point_enabled, ControlDPC, 1
    optional :mode, ENGGridConnectModeKind, 2
    optional :pct_hz_droop, FloatValue, 3
    optional :pct_v_droop, FloatValue, 4
    optional :ramp_rates, RampRate, 5
    optional :reactive_pwr_set_point_enabled, ControlDPC, 6
    optional :real_pwr_set_point_enabled, ControlDPC, 7
    optional :reset, ControlDPC, 8
    optional :state, OptionalStateKind, 9
    optional :voltage_set_point_enabled, ControlDPC, 10
    optional :start_time, ControlTimestamp, 11
  end
end

struct SolarCSG
  include Protobuf::Message
  
  contract_of "proto3" do
    repeated :crv_pts, SolarPoint, 1
  end
end

struct SolarControlScheduleFSCH
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :val_dcsg, SolarCSG, 1
  end
end

struct SolarControlFSCC
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_fscc, ControlFSCC, 1
    optional :solar_control_schedule_fsch, SolarControlScheduleFSCH, 2
  end
end

struct SolarControl
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_value, ControlValue, 1
    optional :check, CheckConditions, 2
    optional :solar_control_fscc, SolarControlFSCC, 3
  end
end

struct SolarInverter
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :conducting_equipment, ConductingEquipment, 1
  end
end

struct SolarControlProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_message_info, ControlMessageInfo, 1
    optional :ied, IED, 2
    optional :solar_control, SolarControl, 3
    optional :solar_inverter, SolarInverter, 4
  end
end

struct SolarPointStatus
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :frequency_set_point_enabled, ControlDPC, 1
    optional :mode, ENGGridConnectModeKind, 2
    optional :pct_hz_droop, FloatValue, 3
    optional :pct_v_droop, FloatValue, 4
    optional :ramp_rates, RampRate, 5
    optional :reactive_pwr_set_point_enabled, ControlDPC, 6
    optional :real_pwr_set_point_enabled, ControlDPC, 7
    optional :state, OptionalStateKind, 8
    optional :voltage_set_point_enabled, ControlDPC, 9
  end
end

struct SolarEventAndStatusZGEN
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node_for_event_and_status, LogicalNodeForEventAndStatus, 1
    optional :aux_pwr_st, StatusSPS, 2
    optional :dynamic_test, ENSDynamicTestKind, 3
    optional :emg_stop, StatusSPS, 4
    optional :point_status, SolarPointStatus, 5
  end
end

struct SolarEventZGEN
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :solar_event_and_status_zgen, SolarEventAndStatusZGEN, 1
    optional :gri_mod, ENGGridConnectModeKind, 2
  end
end

struct SolarEvent
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :event_value, EventValue, 1
    optional :solar_event_zgen, SolarEventZGEN, 2
  end
end

struct SolarEventProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :event_message_info, EventMessageInfo, 1
    optional :ied, IED, 2
    optional :solar_event, SolarEvent, 3
    optional :solar_inverter, SolarInverter, 4
  end
end

struct SolarReading
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :conducting_equipment_terminal_reading, ConductingEquipmentTerminalReading, 1
    optional :phase_mmtn, PhaseMMTN, 2
    optional :reading_mmtr, ReadingMMTR, 3
    optional :reading_mmxu, ReadingMMXU, 4
  end
end

struct SolarReadingProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :reading_message_info, ReadingMessageInfo, 1
    optional :ied, IED, 2
    optional :solar_inverter, SolarInverter, 3
    optional :solar_reading, SolarReading, 4
  end
end

struct SolarStatusZGEN
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :solar_event_and_status_zgen, SolarEventAndStatusZGEN, 1
    optional :gri_mod, ENGGridConnectModeKind, 2
  end
end

struct SolarStatus
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :status_value, StatusValue, 1
    optional :solar_status_zgen, SolarStatusZGEN, 2
  end
end

struct SolarStatusProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :status_message_info, StatusMessageInfo, 1
    optional :ied, IED, 2
    optional :solar_inverter, SolarInverter, 3
    optional :solar_status, SolarStatus, 4
  end
end
