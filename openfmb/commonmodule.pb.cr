## Generated from commonmodule/commonmodule.proto for commonmodule
require "protobuf"

require "./uml.pb.cr"
require "./wrappers.pb.cr"

enum UnitSymbolKind
  UnitSymbolKindNone = 0
  UnitSymbolKindMeter = 2
  UnitSymbolKindGram = 3
  UnitSymbolKindAmp = 5
  UnitSymbolKindDeg = 9
  UnitSymbolKindRad = 10
  UnitSymbolKindDegC = 23
  UnitSymbolKindFarad = 25
  UnitSymbolKindSec = 27
  UnitSymbolKindHenry = 28
  UnitSymbolKindV = 29
  UnitSymbolKindOhm = 30
  UnitSymbolKindJoule = 31
  UnitSymbolKindNewton = 32
  UnitSymbolKindHz = 33
  UnitSymbolKindW = 38
  UnitSymbolKindPa = 39
  UnitSymbolKindM2 = 41
  UnitSymbolKindSiemens = 53
  UnitSymbolKindVA = 61
  UnitSymbolKindVAr = 63
  UnitSymbolKindWPerVA = 65
  UnitSymbolKindVAh = 71
  UnitSymbolKindWh = 72
  UnitSymbolKindVArh = 73
  UnitSymbolKindHzPerS = 75
  UnitSymbolKindWPerS = 81
  UnitSymbolKindOther = 100
  UnitSymbolKindAh = 106
  UnitSymbolKindMin = 159
  UnitSymbolKindHour = 160
  UnitSymbolKindM3 = 166
  UnitSymbolKindWPerM2 = 179
  UnitSymbolKindDegF = 279
  UnitSymbolKindMph = 500
end
enum UnitMultiplierKind
  UnitMultiplierKindNone = 0
  UnitMultiplierKindOther = 1
  UnitMultiplierKindCenti = 2
  UnitMultiplierKindDeci = 3
  UnitMultiplierKindGiga = 4
  UnitMultiplierKindKilo = 5
  UnitMultiplierKindMega = 6
  UnitMultiplierKindMicro = 7
  UnitMultiplierKindMilli = 8
  UnitMultiplierKindNano = 9
  UnitMultiplierKindPico = 10
  UnitMultiplierKindTera = 11
end
enum PhaseCodeKind
  PhaseCodeKindNone = 0
  PhaseCodeKindOther = 1
  PhaseCodeKindN = 16
  PhaseCodeKindC = 32
  PhaseCodeKindCN = 33
  PhaseCodeKindAC = 40
  PhaseCodeKindACN = 41
  PhaseCodeKindB = 64
  PhaseCodeKindBN = 65
  PhaseCodeKindBC = 66
  PhaseCodeKindBCN = 97
  PhaseCodeKindA = 128
  PhaseCodeKindAN = 129
  PhaseCodeKindAB = 132
  PhaseCodeKindABN = 193
  PhaseCodeKindABC = 224
  PhaseCodeKindABCN = 225
  PhaseCodeKindS2 = 256
  PhaseCodeKindS2N = 257
  PhaseCodeKindS1 = 512
  PhaseCodeKindS1N = 513
  PhaseCodeKindS12 = 768
  PhaseCodeKindS12N = 769
end
enum ValidityKind
  ValidityKindGood = 0
  ValidityKindInvalid = 1
  ValidityKindReserved = 2
  ValidityKindQuestionable = 3
end
enum SourceKind
  SourceKindProcess = 0
  SourceKindSubstituted = 1
end
enum TimeAccuracyKind
  TimeAccuracyKindUNDEFINED = 0
  TimeAccuracyKindT0 = 7
  TimeAccuracyKindT1 = 10
  TimeAccuracyKindT2 = 14
  TimeAccuracyKindT3 = 16
  TimeAccuracyKindT4 = 18
  TimeAccuracyKindT5 = 20
  TimeAccuracyKindUnspecified = 31
end
enum ScheduleParameterKind
  ScheduleParameterKindNone = 0
  ScheduleParameterKindOther = 1
  ScheduleParameterKindANetMag = 2
  ScheduleParameterKindANeutMag = 3
  ScheduleParameterKindAPhsAMag = 4
  ScheduleParameterKindAPhsBMag = 5
  ScheduleParameterKindAPhsCMag = 6
  ScheduleParameterKindHzMag = 7
  ScheduleParameterKindPFNetMag = 8
  ScheduleParameterKindPFNeutMag = 9
  ScheduleParameterKindPFPhsAMag = 10
  ScheduleParameterKindPFPhsBMag = 11
  ScheduleParameterKindPFPhsCMag = 12
  ScheduleParameterKindPhVNetAng = 13
  ScheduleParameterKindPhVNetMag = 14
  ScheduleParameterKindPhVNeutAng = 15
  ScheduleParameterKindPhVNeutMag = 16
  ScheduleParameterKindPhVPhsAAng = 17
  ScheduleParameterKindPhVPhsAMag = 18
  ScheduleParameterKindPhVPhsBAng = 19
  ScheduleParameterKindPhVPhsBMag = 20
  ScheduleParameterKindPhVPhsCAng = 21
  ScheduleParameterKindPhVPhsCMag = 22
  ScheduleParameterKindPPVPhsABAng = 23
  ScheduleParameterKindPPVPhsABMag = 24
  ScheduleParameterKindPPVPhsBCAng = 25
  ScheduleParameterKindPPVPhsBCMag = 26
  ScheduleParameterKindPPVPhsCAAng = 27
  ScheduleParameterKindPPVPhsCAMag = 28
  ScheduleParameterKindVANetMag = 29
  ScheduleParameterKindVANeutMag = 30
  ScheduleParameterKindVAPhsAMag = 31
  ScheduleParameterKindVAPhsBMag = 32
  ScheduleParameterKindVAPhsCMag = 33
  ScheduleParameterKindVArNetMag = 34
  ScheduleParameterKindVArNeutMag = 35
  ScheduleParameterKindVArPhsAMag = 36
  ScheduleParameterKindVArPhsBMag = 37
  ScheduleParameterKindVArPhsCMag = 38
  ScheduleParameterKindWNetMag = 39
  ScheduleParameterKindWNeutMag = 40
  ScheduleParameterKindWPhsAMag = 41
  ScheduleParameterKindWPhsBMag = 42
  ScheduleParameterKindWPhsCMag = 43
end
enum CalcMethodKind
  CalcMethodKindUNDEFINED = 0
  CalcMethodKindPCLASS = 11
  CalcMethodKindMCLASS = 12
  CalcMethodKindDIFF = 13
end
enum GridConnectModeKind
  GridConnectModeKindUNDEFINED = 0
  GridConnectModeKindCSI = 1
  GridConnectModeKindVCVSI = 2
  GridConnectModeKindCCVSI = 3
  GridConnectModeKindNone = 98
  GridConnectModeKindOther = 99
  GridConnectModeKindVSIPQ = 2000
  GridConnectModeKindVSIVF = 2001
  GridConnectModeKindVSIISO = 2002
end
enum PFSignKind
  PFSignKindUNDEFINED = 0
  PFSignKindIEC = 1
  PFSignKindEEI = 2
end
enum BehaviourModeKind
  BehaviourModeKindUNDEFINED = 0
  BehaviourModeKindOn = 1
  BehaviourModeKindBlocked = 2
  BehaviourModeKindTest = 3
  BehaviourModeKindTestBlocked = 4
  BehaviourModeKindOff = 5
end
enum DERGeneratorStateKind
  DERGeneratorStateKindUNDEFINED = 0
  DERGeneratorStateKindNotOperating = 1
  DERGeneratorStateKindOperating = 2
  DERGeneratorStateKindStartingUp = 3
  DERGeneratorStateKindShuttingDown = 4
  DERGeneratorStateKindAtDisconnectLevel = 5
  DERGeneratorStateKindRampingInPower = 6
  DERGeneratorStateKindRampingInReactivePower = 7
  DERGeneratorStateKindStandby = 8
  DERGeneratorStateKindNotApplicableUnknown = 98
  DERGeneratorStateKindOther = 99
end
enum DynamicTestKind
  DynamicTestKindNone = 0
  DynamicTestKindTesting = 1
  DynamicTestKindOperating = 2
  DynamicTestKindFailed = 3
end
enum HealthKind
  HealthKindNone = 0
  HealthKindOK = 1
  HealthKindWarning = 2
  HealthKindAlarm = 3
end
enum DbPosKind
  DbPosKindTransient = 0
  DbPosKindClosed = 1
  DbPosKindOpen = 2
  DbPosKindInvalid = 3
end
enum StateKind
  StateKindOff = 0
  StateKindOn = 1
  StateKindStandby = 2
end

struct IdentifiedObject
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :description, StringValue, 1
    optional :m_rid, StringValue, 2
    optional :name, StringValue, 3
  end
end

struct ACDCTerminal
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :identified_object, IdentifiedObject, 1
    optional :connected, BoolValue, 2
    optional :sequence_number, Int32Value, 3
  end
end

struct Optional_UnitSymbolKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :value, UnitSymbolKind, 1
  end
end

struct Optional_UnitMultiplierKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :value, UnitMultiplierKind, 1
  end
end

struct ActivePower
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :multiplier, OptionalUnitMultiplierKind, 1
    optional :unit, OptionalUnitSymbolKind, 2
    optional :value, FloatValue, 3
  end
end

struct Optional_PhaseCodeKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :value, PhaseCodeKind, 1
  end
end

struct AnalogueValue
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :f, FloatValue, 1
    optional :i, Int32Value, 2
  end
end

struct Optional_ValidityKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :value, ValidityKind, 1
  end
end

struct DetailQual
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :bad_reference, :bool, 1
    optional :failure, :bool, 2
    optional :inaccurate, :bool, 3
    optional :inconsistent, :bool, 4
    optional :old_data, :bool, 5
    optional :oscillatory, :bool, 6
    optional :out_of_range, :bool, 7
    optional :overflow, :bool, 8
  end
end

struct Optional_SourceKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :value, SourceKind, 1
  end
end

struct Quality
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :detail_qual, DetailQual, 1
    optional :operator_blocked, :bool, 2
    optional :source, SourceKind, 3
    optional :test, :bool, 4
    optional :validity, ValidityKind, 5
  end
end

struct Optional_TimeAccuracyKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :value, TimeAccuracyKind, 1
  end
end

struct TimeQuality
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :clock_failure, :bool, 1
    optional :clock_not_synchronized, :bool, 2
    optional :leap_seconds_known, :bool, 3
    optional :time_accuracy, TimeAccuracyKind, 4
  end
end

struct Timestamp
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :fraction, :uint32, 1
    optional :seconds, :uint64, 2
    optional :tq, TimeQuality, 3
  end
end

struct Unit
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :multiplier, OptionalUnitMultiplierKind, 1
    optional :si_unit, UnitSymbolKind, 2
  end
end

struct MV
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :mag, AnalogueValue, 1
    optional :q, Quality, 2
    optional :t, Timestamp, 3
    optional :units, Unit, 4
  end
end

struct LogicalNode
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :identified_object, IdentifiedObject, 1
  end
end

struct AnalogStatusGGIO
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node, LogicalNode, 1
    optional :an_in, MV, 2
    optional :phase, OptionalPhaseCodeKind, 3
  end
end

struct AnalogueValueCtl
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :f, FloatValue, 1
    optional :i, Int32Value, 2
  end
end

struct NamedObject
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :description, StringValue, 1
    optional :name, StringValue, 2
  end
end

struct ApplicationSystem
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :named_object, NamedObject, 1
    optional :m_rid, :string, 2
  end
end

struct ASG
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :set_mag, AnalogueValueCtl, 1
    optional :units, Unit, 2
  end
end

struct BCR
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :act_val, :int64, 1
    optional :q, Quality, 2
    optional :t, Timestamp, 3
    optional :units, OptionalUnitSymbolKind, 4
  end
end

struct StatusSPS
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :q, Quality, 1
    optional :st_val, :bool, 2
    optional :t, Timestamp, 3
  end
end

struct BooleanStatusGGIO
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node, LogicalNode, 1
    optional :ind, StatusSPS, 2
    optional :phase, OptionalPhaseCodeKind, 3
  end
end

struct CheckConditions
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :interlock_check, BoolValue, 1
    optional :synchro_check, BoolValue, 2
  end
end

struct Vector
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :ang, AnalogueValue, 1
    optional :mag, AnalogueValue, 2
  end
end

struct CMV
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :c_val, Vector, 1
    optional :q, Quality, 2
    optional :t, Timestamp, 3
    optional :units, Unit, 4
  end
end

struct ConductingEquipment
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :named_object, NamedObject, 1
    optional :m_rid, :string, 2
  end
end

struct Terminal
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :a_cdc_terminal, ACDCTerminal, 1
    optional :phases, OptionalPhaseCodeKind, 2
  end
end

struct ConductingEquipmentTerminalReading
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :terminal, Terminal, 1
  end
end

struct ControlDPC
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :ctl_val, :bool, 1
  end
end

struct ControlTimestamp
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :fraction, :uint32, 1
    optional :seconds, :uint64, 2
  end
end

struct Optional_ScheduleParameterKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :value, ScheduleParameterKind, 1
  end
end

struct ENG_ScheduleParameter
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :schedule_parameter_type, ScheduleParameterKind, 1
    optional :value, :float, 2
  end
end

struct SchedulePoint
  include Protobuf::Message
  
  contract_of "proto3" do
    repeated :schedule_parameter, ENGScheduleParameter, 1
    optional :start_time, ControlTimestamp, 2
  end
end

struct ScheduleCSG
  include Protobuf::Message
  
  contract_of "proto3" do
    repeated :sch_pts, SchedulePoint, 1
  end
end

struct ControlScheduleFSCH
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :val_acsg, ScheduleCSG, 1
  end
end

struct LogicalNodeForControl
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node, LogicalNode, 1
  end
end

struct ControlFSCC
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node_for_control, LogicalNodeForControl, 1
    optional :control_schedule_fsch, ControlScheduleFSCH, 2
    optional :island_control_schedule_fsch, ControlScheduleFSCH, 3
  end
end

struct ControlING
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :set_val, :int32, 1
    optional :units, Unit, 2
  end
end

struct ControlISC
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :ctl_val, :int32, 1
  end
end

struct MessageInfo
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :identified_object, IdentifiedObject, 1
    optional :message_time_stamp, Timestamp, 2
  end
end

struct ControlMessageInfo
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :message_info, MessageInfo, 1
  end
end

struct ControlSPC
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :ctl_val, :bool, 1
  end
end

struct ControlValue
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :identified_object, IdentifiedObject, 1
    optional :mod_blk, BoolValue, 2
  end
end

struct DateTimeInterval
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :end, Int64Value, 1
    optional :start, Int64Value, 2
  end
end

struct DEL
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :phs_ab, CMV, 1
    optional :phs_bc, CMV, 2
    optional :phs_ca, CMV, 3
  end
end

struct EnergyConsumer
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :conducting_equipment, ConductingEquipment, 1
    optional :operating_limit, StringValue, 2
  end
end

struct Optional_CalcMethodKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :value, CalcMethodKind, 1
  end
end

struct ENG_CalcMethodKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :set_val, CalcMethodKind, 1
  end
end

struct Optional_GridConnectModeKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :value, GridConnectModeKind, 1
  end
end

struct ENG_GridConnectModeKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :set_val, GridConnectModeKind, 1
    optional :set_val_extension, StringValue, 2
  end
end

struct Optional_PFSignKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :value, PFSignKind, 1
  end
end

struct ENG_PFSignKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :set_val, PFSignKind, 1
  end
end

struct Optional_BehaviourModeKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :value, BehaviourModeKind, 1
  end
end

struct ENS_BehaviourModeKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :q, Quality, 1
    optional :st_val, BehaviourModeKind, 2
    optional :t, Timestamp, 3
  end
end

struct Optional_DERGeneratorStateKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :value, DERGeneratorStateKind, 1
  end
end

struct ENS_DERGeneratorStateKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :q, Quality, 1
    optional :st_val, DERGeneratorStateKind, 2
    optional :t, Timestamp, 3
  end
end

struct Optional_DynamicTestKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :value, DynamicTestKind, 1
  end
end

struct ENS_DynamicTestKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :q, Quality, 1
    optional :st_val, DynamicTestKind, 2
    optional :t, Timestamp, 3
  end
end

struct ENS_GridConnectModeKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :st_val, GridConnectModeKind, 1
    optional :st_val_extension, :string, 2
  end
end

struct Optional_HealthKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :value, HealthKind, 1
  end
end

struct ENS_HealthKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :d, StringValue, 1
    optional :st_val, HealthKind, 2
  end
end

struct ESS
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :conducting_equipment, ConductingEquipment, 1
  end
end

struct EventMessageInfo
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :message_info, MessageInfo, 1
  end
end

struct EventValue
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :identified_object, IdentifiedObject, 1
  end
end

struct ForecastValueSource
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :identified_object, IdentifiedObject, 1
  end
end

struct ForecastIED
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :forecast_value_source, ForecastValueSource, 1
    optional :source_application_id, :string, 2
    optional :source_date_time, :int64, 3
  end
end

struct ForecastValue
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :identified_object, IdentifiedObject, 1
  end
end

struct IED
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :identified_object, IdentifiedObject, 1
  end
end

struct StatusINS
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :q, Quality, 1
    optional :st_val, :int32, 2
    optional :t, Timestamp, 3
    optional :units, Unit, 4
  end
end

struct IntegerStatusGGIO
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node, LogicalNode, 1
    optional :int_in, StatusINS, 2
    optional :phase, OptionalPhaseCodeKind, 3
  end
end

struct LogicalNodeForEventAndStatus
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node, LogicalNode, 1
    optional :beh, ENSBehaviourModeKind, 2
    optional :ee_health, ENSHealthKind, 3
  end
end

struct MeasurementValue
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :identified_object, IdentifiedObject, 1
  end
end

struct Meter
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :conducting_equipment, ConductingEquipment, 1
  end
end

struct OptimizationMessageInfo
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :message_info, MessageInfo, 1
  end
end

struct ReadingMMTN
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node, LogicalNode, 1
    optional :dmd_v_ah, BCR, 2
    optional :dmd_v_arh, BCR, 3
    optional :dmd_wh, BCR, 4
    optional :sup_v_ah, BCR, 5
    optional :sup_v_arh, BCR, 6
    optional :sup_wh, BCR, 7
    optional :tot_v_ah, BCR, 8
    optional :tot_v_arh, BCR, 9
    optional :tot_wh, BCR, 10
  end
end

struct PhaseMMTN
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :phs_a, ReadingMMTN, 1
    optional :phs_ab, ReadingMMTN, 2
    optional :phs_b, ReadingMMTN, 3
    optional :phs_bc, ReadingMMTN, 4
    optional :phs_c, ReadingMMTN, 5
    optional :phs_ca, ReadingMMTN, 6
  end
end

struct RampRate
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :negative_reactive_power_kv_ar_per_min, FloatValue, 1
    optional :negative_real_power_kw_per_min, FloatValue, 2
    optional :positive_reactive_power_kv_ar_per_min, FloatValue, 3
    optional :positive_real_power_kw_per_min, FloatValue, 4
  end
end

struct ReadingMessageInfo
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :message_info, MessageInfo, 1
  end
end

struct ReadingMMTR
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node, LogicalNode, 1
    optional :dmd_v_ah, BCR, 2
    optional :dmd_v_arh, BCR, 3
    optional :dmd_wh, BCR, 4
    optional :sup_v_ah, BCR, 5
    optional :sup_v_arh, BCR, 6
    optional :sup_wh, BCR, 7
    optional :tot_v_ah, BCR, 8
    optional :tot_v_arh, BCR, 9
    optional :tot_wh, BCR, 10
  end
end

struct WYE
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :net, CMV, 1
    optional :neut, CMV, 2
    optional :phs_a, CMV, 3
    optional :phs_b, CMV, 4
    optional :phs_c, CMV, 5
  end
end

struct ReadingMMXU
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node, LogicalNode, 1
    optional :a, WYE, 2
    optional :clc_mth, ENGCalcMethodKind, 3
    optional :hz, MV, 4
    optional :pf, WYE, 5
    optional :pf_sign, ENGPFSignKind, 6
    optional :ph_v, WYE, 7
    optional :ppv, DEL, 8
    optional :va, WYE, 9
    optional :v_ar, WYE, 10
    optional :w, WYE, 11
  end
end

struct Optional_DbPosKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :value, DbPosKind, 1
  end
end

struct StatusDPS
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :q, Quality, 1
    optional :st_val, DbPosKind, 2
    optional :t, Timestamp, 3
  end
end

struct StatusAndEventXCBR
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node_for_event_and_status, LogicalNodeForEventAndStatus, 1
    optional :dynamic_test, ENSDynamicTestKind, 2
    optional :pos, StatusDPS, 3
  end
end

struct StatusISC
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :q, Quality, 1
    optional :st_val, :int32, 2
    optional :t, Timestamp, 3
  end
end

struct StatusMessageInfo
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :message_info, MessageInfo, 1
  end
end

struct StatusSPC
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :q, Quality, 1
    optional :st_val, :bool, 2
    optional :t, Timestamp, 3
  end
end

struct StatusValue
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :identified_object, IdentifiedObject, 1
  end
end

struct VSS
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :q, Quality, 1
    optional :st_val, :string, 2
    optional :t, Timestamp, 3
  end
end

struct StringStatusGGIO
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :logical_node, LogicalNode, 1
    optional :phase, OptionalPhaseCodeKind, 2
    optional :str_in, VSS, 3
  end
end

struct SwitchPoint
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :pos, ControlDPC, 1
    optional :start_time, ControlTimestamp, 2
  end
end

struct SwitchCSG
  include Protobuf::Message
  
  contract_of "proto3" do
    repeated :crv_pts, SwitchPoint, 1
  end
end

struct SwitchControlScheduleFSCH
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :val_dcsg, SwitchCSG, 1
  end
end

struct Optional_StateKind
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :value, StateKind, 1
  end
end
