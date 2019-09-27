## Generated from generationmodule/generationmodule.proto for generationmodule
require "protobuf"

require "./uml.pb.cr"
require "./wrappers.pb.cr"
require "./commonmodule.pb.cr"


struct GenerationPoint
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :black_start_enabled, ControlDPC, 1
    optional :frequency_set_point_enabled, ControlDPC, 2
    optional :pct_hz_droop, FloatValue, 3
    optional :pct_v_droop, FloatValue, 4
    optional :ramp_rates, RampRate, 5
    optional :reactive_pwr_set_point_enabled, ControlDPC, 6
    optional :real_pwr_set_point_enabled, ControlDPC, 7
    optional :reset, ControlDPC, 8
    optional :state, OptionalStateKind, 9
    optional :sync_back_to_grid, ControlDPC, 10
    optional :trans_to_islnd_on_grid_loss_enabled, ControlDPC, 11
    optional :voltage_set_point_enabled, ControlDPC, 12
    optional :start_time, ControlTimestamp, 13
  end
end

struct GenerationCSG
  include Protobuf::Message
  
  contract_of "proto3" do
    repeated :crv_pts, GenerationPoint, 1
  end
end

struct GenerationControlScheduleFSCH
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :val_dcsg, GenerationCSG, 1
  end
end

struct GenerationControlFSCC
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_fscc, ControlFSCC, 1
    optional :generation_control_schedule_fsch, GenerationControlScheduleFSCH, 2
  end
end

struct GenerationControl
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_value, ControlValue, 1
    optional :check, CheckConditions, 2
    optional :generation_control_fscc, GenerationControlFSCC, 3
  end
end

struct GeneratingUnit
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :conducting_equipment, ConductingEquipment, 1
    optional :max_operating_p, ActivePower, 2
  end
end

struct GenerationControlProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_message_info, ControlMessageInfo, 1
    optional :generating_unit, GeneratingUnit, 2
    optional :generation_control, GenerationControl, 3
    optional :ied, IED, 4
  end
end

struct GenerationReading
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :conducting_equipment_terminal_reading, ConductingEquipmentTerminalReading, 1
    optional :phase_mmtn, PhaseMMTN, 2
    optional :reading_mmtr, ReadingMMTR, 3
    optional :reading_mmxu, ReadingMMXU, 4
  end
end

struct GenerationReadingProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :reading_message_info, ReadingMessageInfo, 1
    optional :generating_unit, GeneratingUnit, 2
    optional :generation_reading, GenerationReading, 3
    optional :ied, IED, 4
  end
end

struct GenerationPointStatus
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :black_start_enabled, ControlDPC, 1
    optional :frequency_set_point_enabled, ControlDPC, 2
    optional :pct_hz_droop, FloatValue, 3
    optional :pct_v_droop, FloatValue, 4
    optional :ramp_rates, RampRate, 5
    optional :reactive_pwr_set_point_enabled, ControlDPC, 6
    optional :real_pwr_set_point_enabled, ControlDPC, 7
    optional :state, OptionalStateKind, 8
    optional :sync_back_to_grid, ControlDPC, 9
    optional :trans_to_islnd_on_grid_loss_enabled, ControlDPC, 10
    optional :voltage_set_point_enabled, ControlDPC, 11
  end
end

struct GenerationEventAndStatusZGEN
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node_for_event_and_status, LogicalNodeForEventAndStatus, 1
    optional :aux_pwr_st, StatusSPS, 2
    optional :dynamic_test, ENSDynamicTestKind, 3
    optional :emg_stop, StatusSPS, 4
    optional :gn_syn_st, StatusSPS, 5
    optional :point_status, GenerationPointStatus, 6
  end
end

struct GenerationEventZGEN
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :generation_event_and_status_zgen, GenerationEventAndStatusZGEN, 1
  end
end

struct GenerationEvent
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :event_value, EventValue, 1
    optional :generation_event_zgen, GenerationEventZGEN, 2
  end
end

struct GenerationEventProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :event_message_info, EventMessageInfo, 1
    optional :generating_unit, GeneratingUnit, 2
    optional :generation_event, GenerationEvent, 3
    optional :ied, IED, 4
  end
end

struct GenerationStatusZGEN
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :generation_event_and_status_zgen, GenerationEventAndStatusZGEN, 1
  end
end

struct GenerationStatus
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :status_value, StatusValue, 1
    optional :generation_status_zgen, GenerationStatusZGEN, 2
  end
end

struct GenerationStatusProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :status_message_info, StatusMessageInfo, 1
    optional :generating_unit, GeneratingUnit, 2
    optional :generation_status, GenerationStatus, 3
    optional :ied, IED, 4
  end
end
