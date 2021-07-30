## Generated from solarmodule/solarmodule.proto for solarmodule
require "protobuf"

require "./uml.pb.cr"
require "./wrappers.pb.cr"
require "./commonmodule.pb.cr"

module Solarmodule
  
  struct SolarPoint
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :frequency_set_point_enabled, Commonmodule::ControlSPC, 1
      optional :mode, Commonmodule::ENGGridConnectModeKind, 2
      optional :pct_hz_droop, Google::Protobuf::FloatValue, 3
      optional :pct_v_droop, Google::Protobuf::FloatValue, 4
      optional :ramp_rates, Commonmodule::RampRate, 5
      optional :reactive_pwr_set_point_enabled, Commonmodule::ControlSPC, 6
      optional :real_pwr_set_point_enabled, Commonmodule::ControlSPC, 7
      optional :reset, Commonmodule::ControlSPC, 8
      optional :state, Commonmodule::OptionalStateKind, 9
      optional :voltage_set_point_enabled, Commonmodule::ControlSPC, 10
      optional :start_time, Commonmodule::ControlTimestamp, 11
    end
  end
  
  struct SolarCSG
    include ::Protobuf::Message
    
    contract_of "proto3" do
      repeated :crv_pts, SolarPoint, 1
    end
  end
  
  struct SolarControlScheduleFSCH
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :val_dcsg, SolarCSG, 1
    end
  end
  
  struct SolarControlFSCC
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :control_fscc, Commonmodule::ControlFSCC, 1
      optional :solar_control_schedule_fsch, SolarControlScheduleFSCH, 2
    end
  end
  
  struct SolarControl
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :control_value, Commonmodule::ControlValue, 1
      optional :check, Commonmodule::CheckConditions, 2
      optional :solar_control_fscc, SolarControlFSCC, 3
    end
  end
  
  struct SolarInverter
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :conducting_equipment, Commonmodule::ConductingEquipment, 1
    end
  end
  
  struct SolarControlProfile
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :control_message_info, Commonmodule::ControlMessageInfo, 1
      optional :solar_control, SolarControl, 2
      optional :solar_inverter, SolarInverter, 3
    end
  end
  
  struct SolarPointStatus
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :frequency_set_point_enabled, Commonmodule::StatusSPS, 1
      optional :mode, Commonmodule::ENGGridConnectModeKind, 2
      optional :pct_hz_droop, Google::Protobuf::FloatValue, 3
      optional :pct_v_droop, Google::Protobuf::FloatValue, 4
      optional :ramp_rates, Commonmodule::RampRate, 5
      optional :reactive_pwr_set_point_enabled, Commonmodule::StatusSPS, 6
      optional :real_pwr_set_point_enabled, Commonmodule::StatusSPS, 7
      optional :state, Commonmodule::OptionalStateKind, 8
      optional :voltage_set_point_enabled, Commonmodule::StatusSPS, 9
    end
  end
  
  struct SolarEventAndStatusZGEN
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node_for_event_and_status, Commonmodule::LogicalNodeForEventAndStatus, 1
      optional :aux_pwr_st, Commonmodule::StatusSPS, 2
      optional :dynamic_test, Commonmodule::ENSDynamicTestKind, 3
      optional :emg_stop, Commonmodule::StatusSPS, 4
      optional :point_status, SolarPointStatus, 5
    end
  end
  
  struct SolarEventZGEN
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :solar_event_and_status_zgen, SolarEventAndStatusZGEN, 1
      optional :gri_mod, Commonmodule::ENGGridConnectModeKind, 2
    end
  end
  
  struct SolarEvent
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :event_value, Commonmodule::EventValue, 1
      optional :solar_event_zgen, SolarEventZGEN, 2
    end
  end
  
  struct SolarEventProfile
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :event_message_info, Commonmodule::EventMessageInfo, 1
      optional :solar_event, SolarEvent, 2
      optional :solar_inverter, SolarInverter, 3
    end
  end
  
  struct SolarReading
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :conducting_equipment_terminal_reading, Commonmodule::ConductingEquipmentTerminalReading, 1
      optional :phase_mmtn, Commonmodule::PhaseMMTN, 2
      optional :reading_mmtr, Commonmodule::ReadingMMTR, 3
      optional :reading_mmxu, Commonmodule::ReadingMMXU, 4
    end
  end
  
  struct SolarReadingProfile
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :reading_message_info, Commonmodule::ReadingMessageInfo, 1
      optional :solar_inverter, SolarInverter, 2
      optional :solar_reading, SolarReading, 3
    end
  end
  
  struct SolarStatusZGEN
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :solar_event_and_status_zgen, SolarEventAndStatusZGEN, 1
      optional :gri_mod, Commonmodule::ENGGridConnectModeKind, 2
    end
  end
  
  struct SolarStatus
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :status_value, Commonmodule::StatusValue, 1
      optional :solar_status_zgen, SolarStatusZGEN, 2
    end
  end
  
  struct SolarStatusProfile
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :status_message_info, Commonmodule::StatusMessageInfo, 1
      optional :solar_inverter, SolarInverter, 2
      optional :solar_status, SolarStatus, 3
    end
  end
  end
