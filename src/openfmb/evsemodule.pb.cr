## Generated from evsemodule/evsemodule.proto for evsemodule
require "protobuf"

require "./uml.pb.cr"
require "./wrappers.pb.cr"
require "./commonmodule.pb.cr"

module Evsemodule
  enum ChargingStateKind
    UNDEFINED = 0
    ChargingStateKindUNDEFINED = 0
    IDLE = 1
    ChargingStateKindIdle = 1
    CHARGING = 2
    ChargingStateKindCharging = 2
    EV_CONNECTED = 3
    ChargingStateKindEVConnected = 3
    SUSPENDED_EV = 4
    ChargingStateKindSuspendedEV = 4
    SUSPENDED_EVSE = 5
    ChargingStateKindSuspendedEVSE = 5
  end
  enum EVACConnectionStateKind
    UNDEFINED = 0
    EVACConnectionStateKindUNDEFINED = 0
    STATE_A = 1
    EVACConnectionStateKindStateA = 1
    STATE_B = 2
    EVACConnectionStateKindStateB = 2
    STATE_C = 3
    EVACConnectionStateKindStateC = 3
    STATE_D = 4
    EVACConnectionStateKindStateD = 4
    STATE_E = 5
    EVACConnectionStateKindStateE = 5
    STATE_F = 6
    EVACConnectionStateKindStateF = 6
  end
  enum EVACPlugStateKind
    UNDEFINED = 0
    EVACPlugStateKindUNDEFINED = 0
    DISCONNECTED = 1
    EVACPlugStateKindDisconnected = 1
    CONNECTEDAND_UNLOCKED = 2
    EVACPlugStateKindConnectedandUnlocked = 2
    CONNECTEDAND_LOCKED = 3
    EVACPlugStateKindConnectedandLocked = 3
    CONNECTED = 4
    EVACPlugStateKindConnected = 4
  end
  enum EVACCableCapabilityKind
    UNDEFINED = 0
    EVACCableCapabilityKindUNDEFINED = 0
    EVACCableCapabilityKind13A = 1
    EVACCableCapabilityKind20A = 2
    EVACCableCapabilityKind32A = 3
    EVACCableCapabilityKind63to70A = 4
  end
  enum EVConnectionChargingKind
    UNDEFINED = 0
    EVConnectionChargingKindUNDEFINED = 0
    SINGLE_PHASE = 1
    EVConnectionChargingKindSinglePhase = 1
    THREE_PHASE = 2
    EVConnectionChargingKindThreePhase = 2
    SYSTEM_A = 3
    EVConnectionChargingKindSystemA = 3
    SYSTEM_B = 4
    EVConnectionChargingKindSystemB = 4
    SYSTEM_C = 5
    EVConnectionChargingKindSystemC = 5
  end
  enum EVDCCableCapabilityKind
    UNDEFINED = 0
    EVDCCableCapabilityKindUNDEFINED = 0
    EVDCCableCapabilityKind13A = 1
    EVDCCableCapabilityKind16to20A = 2
    EVDCCableCapabilityKind30to32A = 3
    EVDCCableCapabilityKind60to63A = 4
    EVDCCableCapabilityKind70A = 5
    EVDCCableCapabilityKind80A = 6
    EVDCCableCapabilityKind125A = 7
    EVDCCableCapabilityKind200A = 8
    EVDCCableCapabilityKind250A = 9
    EVDCCableCapabilityKind400A = 10
  end
  enum EVDCConnectionStateAKind
    UNDEFINED = 0
    EVDCConnectionStateAKindUNDEFINED = 0
    DC_A = 1
    EVDCConnectionStateAKindDCA = 1
    DC_B1 = 2
    EVDCConnectionStateAKindDCB1 = 2
    DC_B2 = 3
    EVDCConnectionStateAKindDCB2 = 3
    DC_B3 = 4
    EVDCConnectionStateAKindDCB3 = 4
    DC_C = 5
    EVDCConnectionStateAKindDCC = 5
    DC_D = 6
    EVDCConnectionStateAKindDCD = 6
    DC_B_S1 = 7
    EVDCConnectionStateAKindDCBS1 = 7
    DC_B_S2 = 8
    EVDCConnectionStateAKindDCBS2 = 8
    DC_B_S3 = 9
    EVDCConnectionStateAKindDCBS3 = 9
    DC_B_S4 = 10
    EVDCConnectionStateAKindDCBS4 = 10
    DC_E = 11
    EVDCConnectionStateAKindDCE = 11
    DC_F = 12
    EVDCConnectionStateAKindDCF = 12
  end
  enum EVDCConnectionStateCKind
    UNDEFINED = 0
    EVDCConnectionStateCKindUNDEFINED = 0
    STATE_A = 1
    EVDCConnectionStateCKindStateA = 1
    STATE_B = 2
    EVDCConnectionStateCKindStateB = 2
    STATE_C = 3
    EVDCConnectionStateCKindStateC = 3
    STATE_D = 4
    EVDCConnectionStateCKindStateD = 4
    STATE_E = 5
    EVDCConnectionStateCKindStateE = 5
    STATE_F = 6
    EVDCConnectionStateCKindStateF = 6
  end
  enum EVDCPlugStateKind
    UNDEFINED = 0
    EVDCPlugStateKindUNDEFINED = 0
    DISCONNECTED = 1
    EVDCPlugStateKindDisconnected = 1
    CONNECTEDAND_UNLOCKED = 2
    EVDCPlugStateKindConnectedandUnlocked = 2
    CONNECTEDAND_LOCKED = 3
    EVDCPlugStateKindConnectedandLocked = 3
    CONNECTED = 4
    EVDCPlugStateKindConnected = 4
  end
  
  struct CapabilityConfigurationDEAO
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node, Commonmodule::LogicalNode, 1
      optional :cha_a_rtg, Commonmodule::ControlING, 3
      optional :cha_a_max, Commonmodule::ControlING, 4
    end
  end
  
  struct CapabilityConfigurationDEDO
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node, Commonmodule::LogicalNode, 1
    end
  end
  
  struct CapabilityConfigurationDESE
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :source_capability_configuration, Commonmodule::SourceCapabilityConfiguration, 1
      optional :capability_configuration_dea0, CapabilityConfigurationDEAO, 2
      optional :capability_configuration_dedo, CapabilityConfigurationDEDO, 3
      optional :cha_pwr_rtg, Commonmodule::ASG, 4
      optional :cha_pwr_tgt, Commonmodule::ASG, 5
      optional :cha_pwr_lim, Commonmodule::ASG, 6
    end
  end
  
  struct EVSECapabilityOverride
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :nameplate_value, Commonmodule::NameplateValue, 1
      repeated :capability_configuration_dese, CapabilityConfigurationDESE, 2
    end
  end
  
  struct EVSE
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :conducting_equipment, Commonmodule::ConductingEquipment, 1
    end
  end
  
  struct EVSECapabilityOverrideProfile
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :capability_message_info, Commonmodule::CapabilityMessageInfo, 1
      optional :evse, EVSE, 2
      optional :evse_capability_override, EVSECapabilityOverride, 3
    end
  end
  
  struct CapabilityRatingsZCAB
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node, Commonmodule::LogicalNode, 1
      optional :a_rtg, Commonmodule::ASG, 2
      optional :ovl_max_pct, Commonmodule::ASG, 3
      optional :ovl_max_tm, Commonmodule::ControlING, 4
    end
  end
  
  struct CapabilityRatingsDEAO
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node, Commonmodule::LogicalNode, 1
      optional :cha_a_rtg, Commonmodule::ControlING, 3
      optional :cha_a_max, Commonmodule::ControlING, 4
    end
  end
  
  struct CapabilityRatingsDEDO
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node, Commonmodule::LogicalNode, 1
    end
  end
  
  struct CapabilityRatingsDESE
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :source_capability_ratings, Commonmodule::SourceCapabilityRatings, 1
      repeated :capability_ratings_deao, CapabilityRatingsDEAO, 2
      repeated :capability_ratings_dedo, CapabilityRatingsDEDO, 3
      optional :cha_pwr_rtg, Commonmodule::ASG, 4
      optional :cha_pwr_tgt, Commonmodule::ASG, 5
      optional :cha_pwr_lim, Commonmodule::ASG, 6
      optional :conn_typ_dc, Commonmodule::SPG, 7
      optional :conn_typ_phs1, Commonmodule::SPG, 8
      optional :conn_typ_phs2, Commonmodule::SPG, 9
      optional :conn_typ_phs3, Commonmodule::SPG, 10
    end
  end
  
  struct EVSECapability
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :nameplate_value, Commonmodule::NameplateValue, 1
      repeated :capability_ratings_dese, CapabilityRatingsDESE, 2
      repeated :capability_configuration_dese, CapabilityConfigurationDESE, 3
      optional :capability_ratings_zcab, CapabilityRatingsZCAB, 4
    end
  end
  
  struct EVSECapabilityProfile
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :capability_message_info, Commonmodule::CapabilityMessageInfo, 1
      optional :evse, EVSE, 2
      optional :evse_capability, EVSECapability, 3
    end
  end
  
  struct EVSEFunction
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :capacity_firming, Commonmodule::CapacityFirming, 1
      optional :frequency_regulation, Commonmodule::FrequencyRegulation, 2
      optional :peak_shaving, Commonmodule::PeakShaving, 3
      optional :soc_limit, Commonmodule::SocLimit, 4
      optional :soc_management, Commonmodule::SOCManagement, 5
      optional :voltage_droop, Commonmodule::VoltageDroop, 6
      optional :voltage_pi, Commonmodule::VoltagePI, 7
    end
  end
  
  struct Optional_ChargingStateKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, ChargingStateKind, 1
    end
  end
  
  struct EVSEPoint
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :function, EVSEFunction, 3
      optional :mode, Commonmodule::ENGGridConnectModeKind, 4
      optional :ramp_rates, Commonmodule::RampRate, 7
      optional :reset, Commonmodule::ControlSPC, 10
      optional :state, OptionalChargingStateKind, 11
      optional :enter_service_operation, Commonmodule::EnterServiceAPC, 16
      optional :hz_w_operation, Commonmodule::HzWAPC, 17
      optional :limit_w_operation, Commonmodule::LimitWAPC, 18
      optional :p_f_operation, Commonmodule::PFSPC, 19
      optional :tm_hz_trip_operation, Commonmodule::TmHzCSG, 20
      optional :tm_volt_trip_operation, Commonmodule::TmVoltCSG, 21
      optional :v_ar_operation, Commonmodule::VarSPC, 22
      optional :volt_var_operation, Commonmodule::VoltVarCSG, 23
      optional :volt_w_operation, Commonmodule::VoltWCSG, 24
      optional :w_var_operation, Commonmodule::WVarCSG, 25
      optional :w_operation, Commonmodule::WSPC, 26
    end
  end
  
  struct EVSECurvePoint
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :control, EVSEPoint, 1
      optional :start_time, Commonmodule::ControlTimestamp, 2
      optional :duration, :uint64, 3
      optional :stack_level, :uint64, 4
      optional :id, :uint64, 5
    end
  end
  
  struct EVSECSG
    include ::Protobuf::Message
    
    contract_of "proto3" do
      repeated :crv_pts, EVSECurvePoint, 1
    end
  end
  
  struct DESEControlScheduleFSCH
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :val_dcsg, EVSECSG, 1
    end
  end
  
  struct DEEVControlScheduleFSCH
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :val_acsg, Commonmodule::ScheduleCSG, 1
    end
  end
  
  struct ControlDEEV
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node_for_control, Commonmodule::LogicalNodeForControl, 1
      optional :deev_control_schedule_fsch, DEEVControlScheduleFSCH, 2
    end
  end
  
  struct ControlDEAO
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node_for_control, Commonmodule::LogicalNodeForControl, 1
      optional :control_deev, ControlDEEV, 2
    end
  end
  
  struct ControlDEDO
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node_for_control, Commonmodule::LogicalNodeForControl, 1
      optional :control_deev, ControlDEEV, 2
    end
  end
  
  struct ControlDESE
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :control_fscc, Commonmodule::ControlFSCC, 1
      optional :dese_control_schedule_fsch, DESEControlScheduleFSCH, 2
      optional :control_deao, ControlDEAO, 3
      optional :control_deeo, ControlDEDO, 4
      optional :cha_a_max, Google::Protobuf::FloatValue, 5
    end
  end
  
  struct EVSEControl
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :control_value, Commonmodule::ControlValue, 1
      repeated :control_dese, ControlDESE, 2
      optional :check, Commonmodule::CheckConditions, 3
    end
  end
  
  struct EVSEControlProfile
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :control_message_info, Commonmodule::ControlMessageInfo, 1
      optional :evse, EVSE, 2
      optional :evse_control, EVSEControl, 3
    end
  end
  
  struct DiscreteControlDESE
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node_for_control, Commonmodule::LogicalNodeForControl, 1
      optional :control, EVSEPoint, 3
    end
  end
  
  struct EVSEDiscreteControl
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :control_value, Commonmodule::ControlValue, 1
      repeated :discrete_control_dese, DiscreteControlDESE, 2
      optional :check, Commonmodule::CheckConditions, 3
    end
  end
  
  struct EVSEDiscreteControlProfile
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :control_message_info, Commonmodule::ControlMessageInfo, 1
      optional :evse, EVSE, 2
      optional :evse_discrete_control, EVSEDiscreteControl, 3
    end
  end
  
  struct EVSEPointStatus
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :function, EVSEFunction, 3
      optional :mode, Commonmodule::ENGGridConnectModeKind, 4
      optional :ramp_rates, Commonmodule::RampRate, 7
      optional :reset, Commonmodule::ControlSPC, 10
      optional :state, OptionalChargingStateKind, 11
      optional :enter_service_operation, Commonmodule::EnterServiceAPC, 16
      optional :hz_w_operation, Commonmodule::HzWAPC, 17
      optional :limit_w_operation, Commonmodule::LimitWAPC, 18
      optional :p_f_operation, Commonmodule::PFSPC, 19
      optional :tm_hz_trip_operation, Commonmodule::TmHzCSG, 20
      optional :tm_volt_trip_operation, Commonmodule::TmVoltCSG, 21
      optional :v_ar_operation, Commonmodule::VarSPC, 22
      optional :volt_var_operation, Commonmodule::VoltVarCSG, 23
      optional :volt_w_operation, Commonmodule::VoltWCSG, 24
      optional :w_var_operation, Commonmodule::WVarCSG, 25
      optional :w_operation, Commonmodule::WSPC, 26
      optional :no_restric_enable, Commonmodule::StatusSPS, 27
      optional :charge_control_enable, Commonmodule::StatusSPS, 28
    end
  end
  
  struct Optional_EVACConnectionStateKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, EVACConnectionStateKind, 1
    end
  end
  
  struct ENS_EVACConnectionStateKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :q, Commonmodule::Quality, 1
      optional :st_val, EVACConnectionStateKind, 2
      optional :t, Commonmodule::Timestamp, 3
    end
  end
  
  struct Optional_EVACPlugStateKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, EVACPlugStateKind, 1
    end
  end
  
  struct ENS_EVACPlugStateKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :q, Commonmodule::Quality, 1
      optional :st_val, EVACPlugStateKind, 2
      optional :t, Commonmodule::Timestamp, 3
    end
  end
  
  struct Optional_EVACCableCapabilityKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, EVACCableCapabilityKind, 1
    end
  end
  
  struct ENS_EVACCableCapabilityKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :q, Commonmodule::Quality, 1
      optional :st_val, EVACCableCapabilityKind, 2
      optional :t, Commonmodule::Timestamp, 3
    end
  end
  
  struct Optional_EVConnectionChargingKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, EVConnectionChargingKind, 1
    end
  end
  
  struct ENS_EVConnectionChargingKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :q, Commonmodule::Quality, 1
      optional :st_val, EVConnectionChargingKind, 2
      optional :t, Commonmodule::Timestamp, 3
    end
  end
  
  struct EventAndStatusDEEV
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node_for_event_and_status, Commonmodule::LogicalNodeForEventAndStatus, 1
      optional :ev_id, Google::Protobuf::StringValue, 2
      optional :ema_id, Google::Protobuf::StringValue, 3
      optional :conn_typ_sel, ENSEVConnectionChargingKind, 4
      optional :dpt_tm, Commonmodule::ClearingTime, 5
      optional :wh_req, Commonmodule::MV, 6
      optional :wh_avail, Commonmodule::MV, 7
      optional :soc, Commonmodule::MV, 8
    end
  end
  
  struct EventAndStatusDEAO
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node_for_event_and_status, Commonmodule::LogicalNodeForEventAndStatus, 1
      optional :event_and_status_deev, EventAndStatusDEEV, 2
      optional :dig_comm, Commonmodule::StatusSPS, 3
      optional :conn_st, ENSEVACConnectionStateKind, 4
      optional :plg_st_ac, ENSEVACPlugStateKind, 5
      optional :cab_rtg_ac, ENSEVACCableCapabilityKind, 6
    end
  end
  
  struct Optional_EVDCCableCapabilityKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, EVDCCableCapabilityKind, 1
    end
  end
  
  struct ENS_EVDCCableCapabilityKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :q, Commonmodule::Quality, 1
      optional :st_val, EVDCCableCapabilityKind, 2
      optional :t, Commonmodule::Timestamp, 3
    end
  end
  
  struct Optional_EVDCConnectionStateAKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, EVDCConnectionStateAKind, 1
    end
  end
  
  struct ENS_EVDCConnectionStateAKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :q, Commonmodule::Quality, 1
      optional :st_val, EVDCConnectionStateAKind, 2
      optional :t, Commonmodule::Timestamp, 3
    end
  end
  
  struct Optional_EVDCConnectionStateCKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, EVDCConnectionStateCKind, 1
    end
  end
  
  struct ENS_EVDCConnectionStateCKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :q, Commonmodule::Quality, 1
      optional :st_val, EVDCConnectionStateCKind, 2
      optional :t, Commonmodule::Timestamp, 3
    end
  end
  
  struct Optional_EVDCPlugStateKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, EVDCPlugStateKind, 1
    end
  end
  
  struct ENS_EVDCPlugStateKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :q, Commonmodule::Quality, 1
      optional :st_val, EVDCPlugStateKind, 2
      optional :t, Commonmodule::Timestamp, 3
    end
  end
  
  struct EventAndStatusDEDO
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node_for_event_and_status, Commonmodule::LogicalNodeForEventAndStatus, 1
      optional :event_and_status_deev, EventAndStatusDEEV, 2
      optional :cab_rtg_dc, ENSEVDCCableCapabilityKind, 3
      optional :conn_st_a, ENSEVDCConnectionStateAKind, 4
      optional :conn_st_c, ENSEVDCConnectionStateCKind, 5
      optional :plg_st_dc, ENSEVDCPlugStateKind, 6
    end
  end
  
  struct EventAndStatusDESE
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node_for_event_and_status, Commonmodule::LogicalNodeForEventAndStatus, 1
      optional :event_and_status_deao, EventAndStatusDEAO, 2
      optional :event_and_status_dedo, EventAndStatusDEDO, 3
      optional :iso_test_flt, Commonmodule::StatusSPS, 4
      optional :sc_test_flt, Commonmodule::StatusSPS, 5
      optional :dig_comm_los, Commonmodule::StatusSPS, 6
      optional :wld_det, Commonmodule::StatusSPS, 7
      optional :point_status, EVSEPointStatus, 8
    end
  end
  
  struct EVSEEvent
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :event_value, Commonmodule::EventValue, 1
      repeated :event_and_status_dese, EventAndStatusDESE, 2
    end
  end
  
  struct EVSEEventProfile
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :event_message_info, Commonmodule::EventMessageInfo, 1
      optional :evse, EVSE, 2
      optional :evse_event, EVSEEvent, 3
    end
  end
  
  struct ReadingDEEV
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node, Commonmodule::LogicalNode, 1
      optional :soc, Commonmodule::MV, 2
    end
  end
  
  struct ReadingDEAO
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node, Commonmodule::LogicalNode, 1
      optional :reading_deev, ReadingDEEV, 2
    end
  end
  
  struct ReadingDEDO
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node, Commonmodule::LogicalNode, 1
      optional :reading_deev, ReadingDEEV, 2
    end
  end
  
  struct EVSEReadingDESE
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node, Commonmodule::LogicalNode, 1
      optional :reading_deao, ReadingDEAO, 2
      optional :reading_dedo, ReadingDEDO, 3
      optional :cha_v, Commonmodule::MV, 4
      optional :cha_a, Commonmodule::MV, 5
      optional :cha_w, Commonmodule::MV, 6
      optional :cha_wh, Commonmodule::MV, 7
    end
  end
  
  struct EVSEReading
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :conducting_equipment_terminal_reading, Commonmodule::ConductingEquipmentTerminalReading, 1
      optional :reading_mmxu, Commonmodule::ReadingMMXU, 2
      optional :reading_mmtr, Commonmodule::ReadingMMTR, 3
      repeated :evse_reading_dese, EVSEReadingDESE, 4
      optional :phase_mmtn, Commonmodule::PhaseMMTN, 5
      optional :reading_mmdc, Commonmodule::ReadingMMDC, 6
    end
  end
  
  struct EVSEReadingProfile
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :reading_message_info, Commonmodule::ReadingMessageInfo, 1
      optional :evse, EVSE, 2
      optional :evse_reading, EVSEReading, 3
    end
  end
  
  struct EVSEStatus
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :status_value, Commonmodule::StatusValue, 1
      repeated :event_and_status_dese, EventAndStatusDESE, 2
    end
  end
  
  struct EVSEStatusProfile
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :status_message_info, Commonmodule::StatusMessageInfo, 1
      optional :evse, EVSE, 2
      optional :evse_status, EVSEStatus, 3
    end
  end
  end
