## Generated from commonmodule/commonmodule.proto for commonmodule
require "protobuf"

require "./uml.pb.cr"
require "./wrappers.pb.cr"

module Commonmodule
  enum FaultDirectionKind
    UNDEFINED = 0
    FaultDirectionKindUNDEFINED = 0
    UNKNOWN = 1
    FaultDirectionKindUnknown = 1
    FORWARD = 2
    FaultDirectionKindForward = 2
    BACKWARD = 3
    FaultDirectionKindBackward = 3
    BOTH = 4
    FaultDirectionKindBoth = 4
  end
  enum PhaseFaultDirectionKind
    UNDEFINED = 0
    PhaseFaultDirectionKindUNDEFINED = 0
    UNKNOWN = 1
    PhaseFaultDirectionKindUnknown = 1
    FORWARD = 2
    PhaseFaultDirectionKindForward = 2
    BACKWARD = 3
    PhaseFaultDirectionKindBackward = 3
  end
  enum UnitSymbolKind
    NONE = 0
    UnitSymbolKindNone = 0
    METER = 2
    UnitSymbolKindMeter = 2
    GRAM = 3
    UnitSymbolKindGram = 3
    AMP = 5
    UnitSymbolKindAmp = 5
    DEG = 9
    UnitSymbolKindDeg = 9
    RAD = 10
    UnitSymbolKindRad = 10
    DEG_C = 23
    UnitSymbolKindDegC = 23
    FARAD = 25
    UnitSymbolKindFarad = 25
    SEC = 27
    UnitSymbolKindSec = 27
    HENRY = 28
    UnitSymbolKindHenry = 28
    V = 29
    UnitSymbolKindV = 29
    OHM = 30
    UnitSymbolKindOhm = 30
    JOULE = 31
    UnitSymbolKindJoule = 31
    NEWTON = 32
    UnitSymbolKindNewton = 32
    HZ = 33
    UnitSymbolKindHz = 33
    W = 38
    UnitSymbolKindW = 38
    PA = 39
    UnitSymbolKindPa = 39
    M2 = 41
    UnitSymbolKindM2 = 41
    SIEMENS = 53
    UnitSymbolKindSiemens = 53
    VA = 61
    UnitSymbolKindVA = 61
    V_AR = 63
    UnitSymbolKindVAr = 63
    W_PER_VA = 65
    UnitSymbolKindWPerVA = 65
    V_AH = 71
    UnitSymbolKindVAh = 71
    WH = 72
    UnitSymbolKindWh = 72
    V_ARH = 73
    UnitSymbolKindVArh = 73
    HZ_PER_S = 75
    UnitSymbolKindHzPerS = 75
    W_PER_S = 81
    UnitSymbolKindWPerS = 81
    OTHER = 100
    UnitSymbolKindOther = 100
    AH = 106
    UnitSymbolKindAh = 106
    MIN = 159
    UnitSymbolKindMin = 159
    HOUR = 160
    UnitSymbolKindHour = 160
    M3 = 166
    UnitSymbolKindM3 = 166
    W_PER_M2 = 179
    UnitSymbolKindWPerM2 = 179
    DEG_F = 279
    UnitSymbolKindDegF = 279
    MPH = 500
    UnitSymbolKindMph = 500
  end
  enum UnitMultiplierKind
    UNDEFINED = 0
    UnitMultiplierKindUNDEFINED = 0
    NONE = 1
    UnitMultiplierKindNone = 1
    OTHER = 2
    UnitMultiplierKindOther = 2
    CENTI = 3
    UnitMultiplierKindCenti = 3
    DECI = 4
    UnitMultiplierKindDeci = 4
    GIGA = 5
    UnitMultiplierKindGiga = 5
    KILO = 6
    UnitMultiplierKindKilo = 6
    MEGA = 7
    UnitMultiplierKindMega = 7
    MICRO = 8
    UnitMultiplierKindMicro = 8
    MILLI = 9
    UnitMultiplierKindMilli = 9
    NANO = 10
    UnitMultiplierKindNano = 10
    PICO = 11
    UnitMultiplierKindPico = 11
    TERA = 12
    UnitMultiplierKindTera = 12
  end
  enum PhaseCodeKind
    NONE = 0
    PhaseCodeKindNone = 0
    OTHER = 1
    PhaseCodeKindOther = 1
    N = 16
    PhaseCodeKindN = 16
    C = 32
    PhaseCodeKindC = 32
    CN = 33
    PhaseCodeKindCN = 33
    AC = 40
    PhaseCodeKindAC = 40
    ACN = 41
    PhaseCodeKindACN = 41
    B = 64
    PhaseCodeKindB = 64
    BN = 65
    PhaseCodeKindBN = 65
    BC = 66
    PhaseCodeKindBC = 66
    BCN = 97
    PhaseCodeKindBCN = 97
    A = 128
    PhaseCodeKindA = 128
    AN = 129
    PhaseCodeKindAN = 129
    AB = 132
    PhaseCodeKindAB = 132
    ABN = 193
    PhaseCodeKindABN = 193
    ABC = 224
    PhaseCodeKindABC = 224
    ABCN = 225
    PhaseCodeKindABCN = 225
    S2 = 256
    PhaseCodeKindS2 = 256
    S2_N = 257
    PhaseCodeKindS2N = 257
    S1 = 512
    PhaseCodeKindS1 = 512
    S1_N = 513
    PhaseCodeKindS1N = 513
    S12 = 768
    PhaseCodeKindS12 = 768
    S12_N = 769
    PhaseCodeKindS12N = 769
  end
  enum ValidityKind
    UNDEFINED = 0
    ValidityKindUNDEFINED = 0
    GOOD = 1
    ValidityKindGood = 1
    INVALID = 2
    ValidityKindInvalid = 2
    RESERVED = 3
    ValidityKindReserved = 3
    QUESTIONABLE = 4
    ValidityKindQuestionable = 4
  end
  enum SourceKind
    UNDEFINED = 0
    SourceKindUNDEFINED = 0
    PROCESS = 1
    SourceKindProcess = 1
    SUBSTITUTED = 2
    SourceKindSubstituted = 2
  end
  enum TimeAccuracyKind
    UNDEFINED = 0
    TimeAccuracyKindUNDEFINED = 0
    T0 = 7
    TimeAccuracyKindT0 = 7
    T1 = 10
    TimeAccuracyKindT1 = 10
    T2 = 14
    TimeAccuracyKindT2 = 14
    T3 = 16
    TimeAccuracyKindT3 = 16
    T4 = 18
    TimeAccuracyKindT4 = 18
    T5 = 20
    TimeAccuracyKindT5 = 20
    UNSPECIFIED = 31
    TimeAccuracyKindUnspecified = 31
  end
  enum ScheduleParameterKind
    UNDEFINED = 0
    ScheduleParameterKindUNDEFINED = 0
    NONE = 1
    ScheduleParameterKindNone = 1
    OTHER = 2
    ScheduleParameterKindOther = 2
    A_NET_MAG = 3
    ScheduleParameterKindANetMag = 3
    A_NEUT_MAG = 4
    ScheduleParameterKindANeutMag = 4
    A_PHS_A_MAG = 5
    ScheduleParameterKindAPhsAMag = 5
    A_PHS_B_MAG = 6
    ScheduleParameterKindAPhsBMag = 6
    A_PHS_C_MAG = 7
    ScheduleParameterKindAPhsCMag = 7
    HZ_MAG = 8
    ScheduleParameterKindHzMag = 8
    PF_NET_MAG = 9
    ScheduleParameterKindPFNetMag = 9
    PF_NEUT_MAG = 10
    ScheduleParameterKindPFNeutMag = 10
    PF_PHS_A_MAG = 11
    ScheduleParameterKindPFPhsAMag = 11
    PF_PHS_B_MAG = 12
    ScheduleParameterKindPFPhsBMag = 12
    PF_PHS_C_MAG = 13
    ScheduleParameterKindPFPhsCMag = 13
    PH_V_NET_ANG = 14
    ScheduleParameterKindPhVNetAng = 14
    PH_V_NET_MAG = 15
    ScheduleParameterKindPhVNetMag = 15
    PH_V_NEUT_ANG = 16
    ScheduleParameterKindPhVNeutAng = 16
    PH_V_NEUT_MAG = 17
    ScheduleParameterKindPhVNeutMag = 17
    PH_V_PHS_A_ANG = 18
    ScheduleParameterKindPhVPhsAAng = 18
    PH_V_PHS_A_MAG = 19
    ScheduleParameterKindPhVPhsAMag = 19
    PH_V_PHS_B_ANG = 20
    ScheduleParameterKindPhVPhsBAng = 20
    PH_V_PHS_B_MAG = 21
    ScheduleParameterKindPhVPhsBMag = 21
    PH_V_PHS_C_ANG = 22
    ScheduleParameterKindPhVPhsCAng = 22
    PH_V_PHS_C_MAG = 23
    ScheduleParameterKindPhVPhsCMag = 23
    PPV_PHS_AB_ANG = 24
    ScheduleParameterKindPPVPhsABAng = 24
    PPV_PHS_AB_MAG = 25
    ScheduleParameterKindPPVPhsABMag = 25
    PPV_PHS_BC_ANG = 26
    ScheduleParameterKindPPVPhsBCAng = 26
    PPV_PHS_BC_MAG = 27
    ScheduleParameterKindPPVPhsBCMag = 27
    PPV_PHS_CA_ANG = 28
    ScheduleParameterKindPPVPhsCAAng = 28
    PPV_PHS_CA_MAG = 29
    ScheduleParameterKindPPVPhsCAMag = 29
    VA_NET_MAG = 30
    ScheduleParameterKindVANetMag = 30
    VA_NEUT_MAG = 31
    ScheduleParameterKindVANeutMag = 31
    VA_PHS_A_MAG = 32
    ScheduleParameterKindVAPhsAMag = 32
    VA_PHS_B_MAG = 33
    ScheduleParameterKindVAPhsBMag = 33
    VA_PHS_C_MAG = 34
    ScheduleParameterKindVAPhsCMag = 34
    V_AR_NET_MAG = 35
    ScheduleParameterKindVArNetMag = 35
    V_AR_NEUT_MAG = 36
    ScheduleParameterKindVArNeutMag = 36
    V_AR_PHS_A_MAG = 37
    ScheduleParameterKindVArPhsAMag = 37
    V_AR_PHS_B_MAG = 38
    ScheduleParameterKindVArPhsBMag = 38
    V_AR_PHS_C_MAG = 39
    ScheduleParameterKindVArPhsCMag = 39
    W_NET_MAG = 40
    ScheduleParameterKindWNetMag = 40
    W_NEUT_MAG = 41
    ScheduleParameterKindWNeutMag = 41
    W_PHS_A_MAG = 42
    ScheduleParameterKindWPhsAMag = 42
    W_PHS_B_MAG = 43
    ScheduleParameterKindWPhsBMag = 43
    W_PHS_C_MAG = 44
    ScheduleParameterKindWPhsCMag = 44
  end
  enum CalcMethodKind
    UNDEFINED = 0
    CalcMethodKindUNDEFINED = 0
    P_CLASS = 11
    CalcMethodKindPCLASS = 11
    M_CLASS = 12
    CalcMethodKindMCLASS = 12
    DIFF = 13
    CalcMethodKindDIFF = 13
  end
  enum GridConnectModeKind
    UNDEFINED = 0
    GridConnectModeKindUNDEFINED = 0
    CSI = 1
    GridConnectModeKindCSI = 1
    VC_VSI = 2
    GridConnectModeKindVCVSI = 2
    CC_VSI = 3
    GridConnectModeKindCCVSI = 3
    NONE = 98
    GridConnectModeKindNone = 98
    OTHER = 99
    GridConnectModeKindOther = 99
    VSI_PQ = 2000
    GridConnectModeKindVSIPQ = 2000
    VSI_VF = 2001
    GridConnectModeKindVSIVF = 2001
    VSI_ISO = 2002
    GridConnectModeKindVSIISO = 2002
  end
  enum PFSignKind
    UNDEFINED = 0
    PFSignKindUNDEFINED = 0
    IEC = 1
    PFSignKindIEC = 1
    EEI = 2
    PFSignKindEEI = 2
  end
  enum BehaviourModeKind
    UNDEFINED = 0
    BehaviourModeKindUNDEFINED = 0
    ON = 1
    BehaviourModeKindOn = 1
    BLOCKED = 2
    BehaviourModeKindBlocked = 2
    TEST = 3
    BehaviourModeKindTest = 3
    TEST_BLOCKED = 4
    BehaviourModeKindTestBlocked = 4
    OFF = 5
    BehaviourModeKindOff = 5
  end
  enum DERGeneratorStateKind
    UNDEFINED = 0
    DERGeneratorStateKindUNDEFINED = 0
    NOT_OPERATING = 1
    DERGeneratorStateKindNotOperating = 1
    OPERATING = 2
    DERGeneratorStateKindOperating = 2
    STARTING_UP = 3
    DERGeneratorStateKindStartingUp = 3
    SHUTTING_DOWN = 4
    DERGeneratorStateKindShuttingDown = 4
    AT_DISCONNECT_LEVEL = 5
    DERGeneratorStateKindAtDisconnectLevel = 5
    RAMPING_IN_POWER = 6
    DERGeneratorStateKindRampingInPower = 6
    RAMPING_IN_REACTIVE_POWER = 7
    DERGeneratorStateKindRampingInReactivePower = 7
    STANDBY = 8
    DERGeneratorStateKindStandby = 8
    NOT_APPLICABLE_UNKNOWN = 98
    DERGeneratorStateKindNotApplicableUnknown = 98
    OTHER = 99
    DERGeneratorStateKindOther = 99
  end
  enum DynamicTestKind
    UNDEFINED = 0
    DynamicTestKindUNDEFINED = 0
    NONE = 1
    DynamicTestKindNone = 1
    TESTING = 2
    DynamicTestKindTesting = 2
    OPERATING = 3
    DynamicTestKindOperating = 3
    FAILED = 4
    DynamicTestKindFailed = 4
  end
  enum HealthKind
    UNDEFINED = 0
    HealthKindUNDEFINED = 0
    NONE = 1
    HealthKindNone = 1
    OK = 2
    HealthKindOK = 2
    WARNING = 3
    HealthKindWarning = 3
    ALARM = 4
    HealthKindAlarm = 4
  end
  enum SwitchingCapabilityKind
    UNDEFINED = 0
    SwitchingCapabilityKindUNDEFINED = 0
    NONE = 1
    SwitchingCapabilityKindNone = 1
    OPEN = 2
    SwitchingCapabilityKindOpen = 2
    CLOSE = 3
    SwitchingCapabilityKindClose = 3
    OPEN_AND_CLOSE = 4
    SwitchingCapabilityKindOpenAndClose = 4
  end
  enum DbPosKind
    UNDEFINED = 0
    DbPosKindUNDEFINED = 0
    TRANSIENT = 1
    DbPosKindTransient = 1
    CLOSED = 2
    DbPosKindClosed = 2
    OPEN = 3
    DbPosKindOpen = 3
    INVALID = 4
    DbPosKindInvalid = 4
  end
  enum RecloseActionKind
    UNDEFINED = 0
    RecloseActionKindUNDEFINED = 0
    IDLE = 1
    RecloseActionKindIdle = 1
    CYCLING = 2
    RecloseActionKindCycling = 2
    LOCKOUT = 3
    RecloseActionKindLockout = 3
  end
  enum NorOpCatKind
    UNDEFINED = 0
    NorOpCatKindUNDEFINED = 0
    A = 1
    NorOpCatKindA = 1
    B = 2
    NorOpCatKindB = 2
  end
  enum AbnOpCatKind
    UNDEFINED = 0
    AbnOpCatKindUNDEFINED = 0
    I = 1
    AbnOpCatKindI = 1
    II = 2
    AbnOpCatKindII = 2
    III = 3
    AbnOpCatKindIII = 3
  end
  enum AlrmKind
    GROUND_FAULT = 0
    AlrmKindGroundFault = 0
    DC_OVER_VOLTAGE = 1
    AlrmKindDcOverVoltage = 1
    AC_DISCONNECT_OPEN = 2
    AlrmKindAcDisconnectOpen = 2
    DC_DISCONNECT_OPEN = 3
    AlrmKindDcDisconnectOpen = 3
    GRID_DISCONNECT = 4
    AlrmKindGridDisconnect = 4
    CABINET_OPEN = 5
    AlrmKindCabinetOpen = 5
    MANUAL_SHUTDOWN = 6
    AlrmKindManualShutdown = 6
    OVER_TEMPERATURE = 7
    AlrmKindOverTemperature = 7
    FREQUENCY_ABOVE_LIMIT = 8
    AlrmKindFrequencyAboveLimit = 8
    FREQUENCY_UNDER_LIMIT = 9
    AlrmKindFrequencyUnderLimit = 9
    AC_VOLTAGE_ABOVE_LIMIT = 10
    AlrmKindAcVoltageAboveLimit = 10
    AC_VOLTAGE_UNDER_LIMIT = 11
    AlrmKindAcVoltageUnderLimit = 11
    BLOWN_STRING_FUSE_ON_INPUT = 12
    AlrmKindBlownStringFuseOnInput = 12
    UNDER_TEMPERATURE = 13
    AlrmKindUnderTemperature = 13
    GENERIC_MEMORY_OR_COMMUNICATION_ERROR = 14
    AlrmKindGenericMemoryOrCommunicationError = 14
    HARDWARE_TEST_FAILURE = 15
    AlrmKindHardwareTestFailure = 15
    MANUFACTURER_ALARM = 16
    AlrmKindManufacturerAlarm = 16
  end
  enum ControlModeKind
    UNDEFINED = 0
    ControlModeKindUNDEFINED = 0
    AUTO = 1
    ControlModeKindAuto = 1
    MANUAL = 2
    ControlModeKindManual = 2
    OVERRIDE = 3
    ControlModeKindOverride = 3
    REMOTE = 4
    ControlModeKindRemote = 4
  end
  enum DirectionModeKind
    UNDEFINED = 0
    DirectionModeKindUNDEFINED = 0
    LOCKED_FORWARD = 1
    DirectionModeKindLockedForward = 1
    LOCKED_REVERSE = 2
    DirectionModeKindLockedReverse = 2
    REVERSE_IDLE = 3
    DirectionModeKindReverseIdle = 3
    BIDIRECTIONAL = 4
    DirectionModeKindBidirectional = 4
    NEUTRAL_IDLE = 5
    DirectionModeKindNeutralIdle = 5
    COGENERATION = 6
    DirectionModeKindCogeneration = 6
    REACTIVE_BIDIRECTIONAL = 7
    DirectionModeKindReactiveBidirectional = 7
    BIAS_BIDIRECTIONAL = 8
    DirectionModeKindBiasBidirectional = 8
    BIAS_COGENERATION = 9
    DirectionModeKindBiasCogeneration = 9
    REVERSE_COGENERATION = 10
    DirectionModeKindReverseCogeneration = 10
  end
  enum GridConnectionStateKind
    DISCONNECTED = 0
    GridConnectionStateKindDisconnected = 0
    CONNECTED = 1
    GridConnectionStateKindConnected = 1
  end
  enum OperatingStateKind
    UNDEFINED = 0
    OperatingStateKindUNDEFINED = 0
    OFF = 1
    OperatingStateKindOff = 1
    DISCONNECTED_AND_STANDBY = 2
    OperatingStateKindDisconnectedAndStandby = 2
    DISCONNECTED_AND_AVAILABLE = 3
    OperatingStateKindDisconnectedAndAvailable = 3
    DISCONNECTED_AND_AUTHORIZED = 4
    OperatingStateKindDisconnectedAndAuthorized = 4
    STARTING_AND_SYNCHRONIZING = 5
    OperatingStateKindStartingAndSynchronizing = 5
    CONNECTED_AND_IDLE = 6
    OperatingStateKindConnectedAndIdle = 6
    CONNECTED_AND_GENERATING = 7
    OperatingStateKindConnectedAndGenerating = 7
    CONNECTED_AND_CONSUMING = 8
    OperatingStateKindConnectedAndConsuming = 8
    STOPPING = 9
    OperatingStateKindStopping = 9
    DISCONNECTED_AND_BLOCKED = 10
    OperatingStateKindDisconnectedAndBlocked = 10
    DISCONNECTED_AND_IN_MAINTENANCE = 11
    OperatingStateKindDisconnectedAndInMaintenance = 11
    CEASED_TO_ENERGIZE = 12
    OperatingStateKindCeasedToEnergize = 12
    FAILED = 13
    OperatingStateKindFailed = 13
  end
  enum ReactivePowerControlKind
    UNDEFINED = 0
    ReactivePowerControlKindUNDEFINED = 0
    ADVANCED = 1
    ReactivePowerControlKindAdvanced = 1
    DROOP = 2
    ReactivePowerControlKindDroop = 2
    VOLTAGE = 3
    ReactivePowerControlKindVoltage = 3
    REACTIVE_POWER = 4
    ReactivePowerControlKindReactivePower = 4
    POWER_FACTOR = 5
    ReactivePowerControlKindPowerFactor = 5
  end
  enum RealPowerControlKind
    UNDEFINED = 0
    RealPowerControlKindUNDEFINED = 0
    ADVANCED = 1
    RealPowerControlKindAdvanced = 1
    DROOP = 2
    RealPowerControlKindDroop = 2
    ISOCHRONOUS = 3
    RealPowerControlKindIsochronous = 3
    REAL_POWER = 4
    RealPowerControlKindRealPower = 4
  end
  enum StateKind
    UNDEFINED = 0
    StateKindUNDEFINED = 0
    OFF = 1
    StateKindOff = 1
    ON = 2
    StateKindOn = 2
    STANDBY = 3
    StateKindStandby = 3
  end
  enum VoltLimitModeKind
    UNDEFINED = 0
    VoltLimitModeKindUNDEFINED = 0
    OFF = 1
    VoltLimitModeKindOff = 1
    HIGH_LIMIT_ONLY = 2
    VoltLimitModeKindHighLimitOnly = 2
    LOW_LIMIT_ONLY = 3
    VoltLimitModeKindLowLimitOnly = 3
    HIGH_LOW_LIMITS = 4
    VoltLimitModeKindHighLowLimits = 4
    IVVC_HIGH_LIMIT_ONLY = 5
    VoltLimitModeKindIvvcHighLimitOnly = 5
    IVVC_LOW_LIMIT_ONLY = 6
    VoltLimitModeKindIvvcLowLimitOnly = 6
    IVVC_HIGH_LOW_LIMITS = 7
    VoltLimitModeKindIvvcHighLowLimits = 7
  end
  
  struct Optional_FaultDirectionKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, FaultDirectionKind, 1
    end
  end
  
  struct Optional_PhaseFaultDirectionKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, PhaseFaultDirectionKind, 1
    end
  end
  
  struct ACD
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :dir_general, FaultDirectionKind, 1
      optional :dir_neut, OptionalPhaseFaultDirectionKind, 2
      optional :dir_phs_a, OptionalPhaseFaultDirectionKind, 3
      optional :dir_phs_b, OptionalPhaseFaultDirectionKind, 4
      optional :dir_phs_c, OptionalPhaseFaultDirectionKind, 5
      optional :general, :bool, 6
      optional :neut, Google::Protobuf::BoolValue, 7
      optional :phs_a, Google::Protobuf::BoolValue, 8
      optional :phs_b, Google::Protobuf::BoolValue, 9
      optional :phs_c, Google::Protobuf::BoolValue, 10
    end
  end
  
  struct IdentifiedObject
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :description, Google::Protobuf::StringValue, 1
      optional :m_rid, Google::Protobuf::StringValue, 2
      optional :name, Google::Protobuf::StringValue, 3
    end
  end
  
  struct ACDCTerminal
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :identified_object, IdentifiedObject, 1
      optional :connected, Google::Protobuf::BoolValue, 2
      optional :sequence_number, Google::Protobuf::Int32Value, 3
    end
  end
  
  struct Optional_UnitSymbolKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, UnitSymbolKind, 1
    end
  end
  
  struct Optional_UnitMultiplierKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, UnitMultiplierKind, 1
    end
  end
  
  struct ActivePower
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :multiplier, OptionalUnitMultiplierKind, 1
      optional :unit, OptionalUnitSymbolKind, 2
      optional :value, Google::Protobuf::FloatValue, 3
    end
  end
  
  struct Optional_PhaseCodeKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, PhaseCodeKind, 1
    end
  end
  
  struct Unit
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :multiplier, OptionalUnitMultiplierKind, 1
      optional :si_unit, UnitSymbolKind, 2
    end
  end
  
  struct Optional_ValidityKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, ValidityKind, 1
    end
  end
  
  struct DetailQual
    include ::Protobuf::Message
    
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
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, SourceKind, 1
    end
  end
  
  struct Quality
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :detail_qual, DetailQual, 1
      optional :operator_blocked, :bool, 2
      optional :source, SourceKind, 3
      optional :test, :bool, 4
      optional :validity, ValidityKind, 5
    end
  end
  
  struct Optional_TimeAccuracyKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, TimeAccuracyKind, 1
    end
  end
  
  struct TimeQuality
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :clock_failure, :bool, 1
      optional :clock_not_synchronized, :bool, 2
      optional :leap_seconds_known, :bool, 3
      optional :time_accuracy, TimeAccuracyKind, 4
    end
  end
  
  struct Timestamp
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :seconds, :uint64, 2
      optional :tq, TimeQuality, 3
      optional :nanoseconds, :uint32, 4
    end
  end
  
  struct MV
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :mag, :double, 1
      optional :q, Quality, 2
      optional :t, Timestamp, 3
      optional :units, Unit, 4
    end
  end
  
  struct LogicalNode
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :identified_object, IdentifiedObject, 1
    end
  end
  
  struct AnalogEventAndStatusGGIO
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node, LogicalNode, 1
      optional :an_in, MV, 2
      optional :phase, OptionalPhaseCodeKind, 3
    end
  end
  
  struct NamedObject
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :description, Google::Protobuf::StringValue, 1
      optional :name, Google::Protobuf::StringValue, 2
    end
  end
  
  struct ApplicationSystem
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :named_object, NamedObject, 1
      optional :m_rid, :string, 2
    end
  end
  
  struct ASG
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :set_mag, :double, 1
    end
  end
  
  struct BCR
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :act_val, :int64, 1
      optional :q, Quality, 2
      optional :t, Timestamp, 3
    end
  end
  
  struct StatusSPS
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :q, Quality, 1
      optional :st_val, :bool, 2
      optional :t, Timestamp, 3
    end
  end
  
  struct BooleanEventAndStatusGGIO
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node, LogicalNode, 1
      optional :ind, StatusSPS, 2
      optional :phase, OptionalPhaseCodeKind, 3
    end
  end
  
  struct MessageInfo
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :identified_object, IdentifiedObject, 1
      optional :message_time_stamp, Timestamp, 2
    end
  end
  
  struct CapabilityMessageInfo
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :message_info, MessageInfo, 1
    end
  end
  
  struct CapacityFirming
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :capacity_firming_ctl, Google::Protobuf::BoolValue, 1
      optional :limit_negative_dp_dt, Google::Protobuf::FloatValue, 2
      optional :limit_positive_dp_dt, Google::Protobuf::FloatValue, 3
    end
  end
  
  struct CheckConditions
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :interlock_check, Google::Protobuf::BoolValue, 1
      optional :synchro_check, Google::Protobuf::BoolValue, 2
    end
  end
  
  struct ClearingTime
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :seconds, :uint64, 2
      optional :nanoseconds, :uint32, 3
    end
  end
  
  struct Vector
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :ang, Google::Protobuf::DoubleValue, 1
      optional :mag, :double, 2
    end
  end
  
  struct CMV
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :c_val, Vector, 1
      optional :q, Quality, 2
      optional :t, Timestamp, 3
    end
  end
  
  struct ConductingEquipment
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :named_object, NamedObject, 1
      optional :m_rid, :string, 2
    end
  end
  
  struct Terminal
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :a_cdc_terminal, ACDCTerminal, 1
      optional :phases, OptionalPhaseCodeKind, 2
    end
  end
  
  struct ConductingEquipmentTerminalReading
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :terminal, Terminal, 1
    end
  end
  
  struct ControlAPC
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :ctl_val, :double, 1
    end
  end
  
  struct ControlDPC
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :ctl_val, :bool, 1
    end
  end
  
  struct ControlTimestamp
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :seconds, :uint64, 2
      optional :nanoseconds, :uint32, 3
    end
  end
  
  struct Optional_ScheduleParameterKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, ScheduleParameterKind, 1
    end
  end
  
  struct ENG_ScheduleParameter
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :schedule_parameter_type, ScheduleParameterKind, 1
      optional :value, :double, 2
    end
  end
  
  struct SchedulePoint
    include ::Protobuf::Message
    
    contract_of "proto3" do
      repeated :schedule_parameter, ENGScheduleParameter, 1
      optional :start_time, ControlTimestamp, 2
    end
  end
  
  struct ScheduleCSG
    include ::Protobuf::Message
    
    contract_of "proto3" do
      repeated :sch_pts, SchedulePoint, 1
    end
  end
  
  struct ControlScheduleFSCH
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :val_acsg, ScheduleCSG, 1
    end
  end
  
  struct LogicalNodeForControl
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node, LogicalNode, 1
    end
  end
  
  struct ControlFSCC
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node_for_control, LogicalNodeForControl, 1
      optional :control_schedule_fsch, ControlScheduleFSCH, 2
      optional :island_control_schedule_fsch, ControlScheduleFSCH, 3
    end
  end
  
  struct ControlINC
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :ctl_val, :int32, 1
    end
  end
  
  struct ControlING
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :set_val, :int32, 1
      optional :units, Unit, 2
    end
  end
  
  struct ControlISC
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :ctl_val, :int32, 1
    end
  end
  
  struct ControlMessageInfo
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :message_info, MessageInfo, 1
    end
  end
  
  struct ControlSPC
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :ctl_val, :bool, 1
    end
  end
  
  struct ControlValue
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :identified_object, IdentifiedObject, 1
      optional :mod_blk, Google::Protobuf::BoolValue, 3
      optional :reset, Google::Protobuf::BoolValue, 4
    end
  end
  
  struct CumulativeTime
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :seconds, :uint64, 2
      optional :nanoseconds, :uint32, 3
    end
  end
  
  struct DateTimeInterval
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :end, Google::Protobuf::Int64Value, 1
      optional :start, Google::Protobuf::Int64Value, 2
    end
  end
  
  struct DEL
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :phs_ab, CMV, 1
      optional :phs_bc, CMV, 2
      optional :phs_ca, CMV, 3
    end
  end
  
  struct PhaseDPC
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :phs3, ControlDPC, 1
      optional :phs_a, ControlDPC, 2
      optional :phs_b, ControlDPC, 3
      optional :phs_c, ControlDPC, 4
    end
  end
  
  struct DiscreteControlXCBR
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node_for_control, LogicalNodeForControl, 1
      optional :pos, PhaseDPC, 2
      optional :protection_mode, ControlINC, 3
      optional :reclose_enabled, ControlSPC, 4
      optional :reset_protection_pickup, ControlSPC, 5
    end
  end
  
  struct EnergyConsumer
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :conducting_equipment, ConductingEquipment, 1
      optional :operating_limit, Google::Protobuf::StringValue, 2
    end
  end
  
  struct Optional_CalcMethodKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, CalcMethodKind, 1
    end
  end
  
  struct ENG_CalcMethodKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :set_val, CalcMethodKind, 1
    end
  end
  
  struct Optional_GridConnectModeKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, GridConnectModeKind, 1
    end
  end
  
  struct ENG_GridConnectModeKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :set_val, GridConnectModeKind, 1
      optional :set_val_extension, Google::Protobuf::StringValue, 2
    end
  end
  
  struct Optional_PFSignKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, PFSignKind, 1
    end
  end
  
  struct ENG_PFSignKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :set_val, PFSignKind, 1
    end
  end
  
  struct Optional_BehaviourModeKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, BehaviourModeKind, 1
    end
  end
  
  struct ENS_BehaviourModeKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :q, Quality, 1
      optional :st_val, BehaviourModeKind, 2
      optional :t, Timestamp, 3
    end
  end
  
  struct Optional_DERGeneratorStateKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, DERGeneratorStateKind, 1
    end
  end
  
  struct ENS_DERGeneratorStateKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :q, Quality, 1
      optional :st_val, DERGeneratorStateKind, 2
      optional :t, Timestamp, 3
    end
  end
  
  struct Optional_DynamicTestKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, DynamicTestKind, 1
    end
  end
  
  struct ENS_DynamicTestKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :q, Quality, 1
      optional :st_val, DynamicTestKind, 2
      optional :t, Timestamp, 3
    end
  end
  
  struct ENS_GridConnectModeKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :st_val, GridConnectModeKind, 1
      optional :st_val_extension, :string, 2
    end
  end
  
  struct Optional_HealthKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, HealthKind, 1
    end
  end
  
  struct ENS_HealthKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :d, Google::Protobuf::StringValue, 1
      optional :st_val, HealthKind, 2
    end
  end
  
  struct Optional_SwitchingCapabilityKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, SwitchingCapabilityKind, 1
    end
  end
  
  struct ENS_SwitchingCapabilityKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :blk_ena, Google::Protobuf::BoolValue, 1
      optional :st_val, SwitchingCapabilityKind, 2
    end
  end
  
  struct OperationDCTE
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :rnd_dl_tmms, ControlING, 1
      optional :rtn_dl_tmms, ControlING, 2
      optional :rtn_rmp_tmms, ControlING, 3
    end
  end
  
  struct EnterServiceAPC
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :enter_service_parameter, OperationDCTE, 1
      optional :hz_hi_lim, :float, 2
      optional :hz_lo_lim, :float, 3
      optional :rtn_srv_auto, :bool, 4
      optional :v_hi_lim, :float, 5
      optional :v_lo_lim, :float, 6
    end
  end
  
  struct ESS
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :conducting_equipment, ConductingEquipment, 1
    end
  end
  
  struct EventMessageInfo
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :message_info, MessageInfo, 1
    end
  end
  
  struct EventValue
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :identified_object, IdentifiedObject, 1
      optional :mod_blk, Google::Protobuf::BoolValue, 2
    end
  end
  
  struct ForecastValueSource
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :identified_object, IdentifiedObject, 1
    end
  end
  
  struct ForecastIED
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :forecast_value_source, ForecastValueSource, 1
      optional :source_application_id, :string, 2
      optional :source_date_time, :int64, 3
    end
  end
  
  struct ForecastValue
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :identified_object, IdentifiedObject, 1
    end
  end
  
  struct FrequencyRegulation
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :frequency_dead_band_minus, Google::Protobuf::FloatValue, 1
      optional :frequency_dead_band_plus, Google::Protobuf::FloatValue, 2
      optional :frequency_regulation_ctl, Google::Protobuf::BoolValue, 3
      optional :frequency_set_point, Google::Protobuf::FloatValue, 4
      optional :grid_frequency_stable_band_minus, Google::Protobuf::FloatValue, 5
      optional :grid_frequency_stable_band_plus, Google::Protobuf::FloatValue, 6
      optional :over_frequency_droop, Google::Protobuf::FloatValue, 7
      optional :under_frequency_droop, Google::Protobuf::FloatValue, 8
    end
  end
  
  struct OperationDHFW
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :mod_ena, :bool, 1
      optional :opl_tmms_max, ClearingTime, 2
    end
  end
  
  struct OperationDLFW
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :mod_ena, :bool, 1
      optional :opl_tmms_max, ClearingTime, 2
    end
  end
  
  struct HzWPoint
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :deadband_hz_val, :float, 1
      optional :slope_val, :float, 2
    end
  end
  
  struct HzWAPC
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :over_hz_w_pt, HzWPoint, 1
      optional :over_hz_w_parameter, OperationDHFW, 2
      optional :under_hz_w_pt, HzWPoint, 3
      optional :under_hz_w_parameter, OperationDLFW, 4
    end
  end
  
  struct StatusINS
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :q, Quality, 1
      optional :st_val, :int32, 2
      optional :t, Timestamp, 3
    end
  end
  
  struct IntegerEventAndStatusGGIO
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node, LogicalNode, 1
      optional :int_in, StatusINS, 2
      optional :phase, OptionalPhaseCodeKind, 3
    end
  end
  
  struct OperationDWMX
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :mod_ena, :bool, 1
    end
  end
  
  struct OperationDWMN
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :mod_ena, :bool, 1
    end
  end
  
  struct LimitWAPC
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :max_lim_parameter, OperationDWMX, 1
      optional :min_lim_parameter, OperationDWMN, 2
      optional :w_max_spt_val, :float, 3
      optional :w_min_spt_val, :float, 4
    end
  end
  
  struct LogicalNodeForEventAndStatus
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node, LogicalNode, 1
      optional :beh, ENSBehaviourModeKind, 2
      optional :ee_health, ENSHealthKind, 3
      optional :hot_line_tag, StatusSPS, 4
      optional :remote_blk, StatusSPS, 5
    end
  end
  
  struct MeasurementValue
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :identified_object, IdentifiedObject, 1
    end
  end
  
  struct Meter
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :conducting_equipment, ConductingEquipment, 1
    end
  end
  
  struct NameplateValue
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :identified_object, IdentifiedObject, 1
      optional :model, Google::Protobuf::StringValue, 2
      optional :sernum, Google::Protobuf::StringValue, 3
      optional :sw_rev, Google::Protobuf::StringValue, 4
      optional :vendor, Google::Protobuf::StringValue, 5
    end
  end
  
  struct OperationDFPF
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :mod_ena, :bool, 1
      optional :p_f_ext_set, :bool, 2
      optional :p_f_gn_tgt_mx_val, :float, 3
    end
  end
  
  struct OperationDVAR
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :var_tgt_spt, :float, 1
    end
  end
  
  struct OperationDVVR
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :mod_ena, :bool, 1
      optional :opl_tmms_max, ClearingTime, 2
      optional :v_ref, :float, 3
      optional :v_ref_adj_ena, :bool, 4
      optional :v_ref_tmms, ControlING, 5
    end
  end
  
  struct OperationDVWC
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :mod_ena, :bool, 1
      optional :opl_tmms_max, ClearingTime, 2
    end
  end
  
  struct OperationDWGC
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :w_spt, :float, 1
    end
  end
  
  struct OperationDWVR
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :mod_ena, :bool, 1
    end
  end
  
  struct OptimizationMessageInfo
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :message_info, MessageInfo, 1
    end
  end
  
  struct PeakShaving
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :base_shaving_limit, Google::Protobuf::FloatValue, 1
      optional :peak_shaving_ctl, Google::Protobuf::BoolValue, 2
      optional :peak_shaving_limit, Google::Protobuf::FloatValue, 3
      optional :soc_management_allowed_high_limit, Google::Protobuf::FloatValue, 4
      optional :soc_management_allowed_low_limit, Google::Protobuf::FloatValue, 5
    end
  end
  
  struct PFSPC
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :ctl_val, :bool, 1
      optional :p_f_parameter, OperationDFPF, 2
    end
  end
  
  struct PhaseAPC
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :phs3, ControlAPC, 1
      optional :phs_a, ControlAPC, 2
      optional :phs_b, ControlAPC, 3
      optional :phs_c, ControlAPC, 4
    end
  end
  
  struct Optional_DbPosKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, DbPosKind, 1
    end
  end
  
  struct StatusDPS
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :q, Quality, 1
      optional :st_val, DbPosKind, 2
      optional :t, Timestamp, 3
    end
  end
  
  struct PhaseDPS
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :phs3, StatusDPS, 1
      optional :phs_a, StatusDPS, 2
      optional :phs_b, StatusDPS, 3
      optional :phs_c, StatusDPS, 4
    end
  end
  
  struct PhaseINS
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :phs3, StatusINS, 1
      optional :phs_a, StatusINS, 2
      optional :phs_b, StatusINS, 3
      optional :phs_c, StatusINS, 4
    end
  end
  
  struct PhaseISC
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :phs3, ControlISC, 1
      optional :phs_a, ControlISC, 2
      optional :phs_b, ControlISC, 3
      optional :phs_c, ControlISC, 4
    end
  end
  
  struct ReadingMMTN
    include ::Protobuf::Message
    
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
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :phs_a, ReadingMMTN, 1
      optional :phs_ab, ReadingMMTN, 2
      optional :phs_b, ReadingMMTN, 3
      optional :phs_bc, ReadingMMTN, 4
      optional :phs_c, ReadingMMTN, 5
      optional :phs_ca, ReadingMMTN, 6
    end
  end
  
  struct Optional_RecloseActionKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, RecloseActionKind, 1
    end
  end
  
  struct PhaseRecloseAction
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :phs3, OptionalRecloseActionKind, 1
      optional :phs_a, OptionalRecloseActionKind, 2
      optional :phs_b, OptionalRecloseActionKind, 3
      optional :phs_c, OptionalRecloseActionKind, 4
    end
  end
  
  struct PhaseSPC
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :phs3, ControlSPC, 1
      optional :phs_a, ControlSPC, 2
      optional :phs_b, ControlSPC, 3
      optional :phs_c, ControlSPC, 4
    end
  end
  
  struct PhaseSPS
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :phs3, StatusSPS, 1
      optional :phs_a, StatusSPS, 2
      optional :phs_b, StatusSPS, 3
      optional :phs_c, StatusSPS, 4
    end
  end
  
  struct PMG
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :net, MV, 1
      optional :phs_a, MV, 2
      optional :phs_b, MV, 3
      optional :phs_c, MV, 4
    end
  end
  
  struct RampRate
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :negative_reactive_power_kv_ar_per_min, Google::Protobuf::FloatValue, 1
      optional :negative_real_power_kw_per_min, Google::Protobuf::FloatValue, 2
      optional :positive_reactive_power_kv_ar_per_min, Google::Protobuf::FloatValue, 3
      optional :positive_real_power_kw_per_min, Google::Protobuf::FloatValue, 4
    end
  end
  
  struct ReadingMENV
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node, LogicalNode, 1
      optional :co2_em, MV, 2
      optional :co_em, MV, 3
      optional :n_ox_em, MV, 4
      optional :s_ox_em, MV, 5
      optional :dust, MV, 6
      optional :snd, MV, 7
      optional :o2_cmbu_gas, MV, 8
      optional :o3_air, MV, 9
    end
  end
  
  struct ReadingMessageInfo
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :message_info, MessageInfo, 1
    end
  end
  
  struct ReadingMMDC
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node, LogicalNode, 1
      optional :watt, MV, 2
      optional :amp, MV, 3
      optional :vol, MV, 4
      optional :vol_ps_gnd, MV, 5
      optional :vol_ng_gnd, MV, 6
      optional :ris, MV, 7
      optional :ris_ps_gnd, MV, 8
      optional :ris_ng_gnd, MV, 9
    end
  end
  
  struct ReadingMMET
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node, LogicalNode, 1
      optional :env_tmp, MV, 2
      optional :wet_blb_tmp, MV, 3
      optional :cloud_cvr, MV, 4
      optional :env_hum, MV, 5
      optional :dew_pt, MV, 6
      optional :dff_insol, MV, 7
      optional :dct_insol, MV, 8
      optional :dl_dur, MV, 9
      optional :hor_insol, MV, 10
      optional :hor_wd_dir, MV, 11
      optional :hor_wd_spd, MV, 12
      optional :ver_wd_dir, MV, 13
      optional :ver_wd_spd, MV, 14
      optional :wd_gust_spd, MV, 15
      optional :env_pres, MV, 16
      optional :rn_fll, MV, 17
      optional :snw_den, MV, 18
      optional :snw_tmp, MV, 19
      optional :snw_cvr, MV, 20
      optional :snw_fll, MV, 21
      optional :snw_eq, MV, 22
    end
  end
  
  struct ReadingMMTR
    include ::Protobuf::Message
    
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
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :net, CMV, 1
      optional :neut, CMV, 2
      optional :phs_a, CMV, 3
      optional :phs_b, CMV, 4
      optional :phs_c, CMV, 5
      optional :res, CMV, 6
    end
  end
  
  struct ReadingMMXU
    include ::Protobuf::Message
    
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
  
  struct Sensor
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :conducting_equipment, ConductingEquipment, 1
    end
  end
  
  struct SocLimit
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :soc_high_limit, Google::Protobuf::FloatValue, 1
      optional :soc_high_limit_hysteresis, Google::Protobuf::FloatValue, 2
      optional :soc_limit_ctl, Google::Protobuf::BoolValue, 3
      optional :soc_low_limit, Google::Protobuf::FloatValue, 4
      optional :soc_low_limit_hysteresis, Google::Protobuf::FloatValue, 5
    end
  end
  
  struct SOCManagement
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :soc_dead_band_minus, Google::Protobuf::FloatValue, 1
      optional :soc_dead_band_plus, Google::Protobuf::FloatValue, 2
      optional :soc_management_ctl, Google::Protobuf::BoolValue, 3
      optional :soc_power_set_point, Google::Protobuf::FloatValue, 4
      optional :soc_set_point, Google::Protobuf::FloatValue, 5
    end
  end
  
  struct SourceCapabilityConfiguration
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node, LogicalNode, 1
      optional :a_max, ASG, 2
      optional :va_max, ASG, 3
      optional :var_max_abs, ASG, 4
      optional :var_max_inj, ASG, 5
      optional :v_max, ASG, 6
      optional :v_min, ASG, 7
      optional :v_nom, ASG, 8
      optional :w_max, ASG, 9
      optional :w_ovr_ext, ASG, 10
      optional :w_ovr_ext_pf, ASG, 11
      optional :w_und_ext, ASG, 12
      optional :w_und_ext_pf, ASG, 13
    end
  end
  
  struct Optional_NorOpCatKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, NorOpCatKind, 1
    end
  end
  
  struct Optional_AbnOpCatKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, AbnOpCatKind, 1
    end
  end
  
  struct SourceCapabilityRatings
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node, LogicalNode, 1
      optional :abn_op_cat_rtg, AbnOpCatKind, 2
      optional :a_max_rtg, ASG, 3
      optional :freq_nom_rtg, ASG, 4
      optional :nor_op_cat_rtg, NorOpCatKind, 5
      optional :react_suscept_rtg, ASG, 6
      optional :va_max_rtg, ASG, 7
      optional :var_max_abs_rtg, ASG, 8
      optional :var_max_inj_rtg, ASG, 9
      optional :v_max_rtg, ASG, 10
      optional :v_min_rtg, ASG, 11
      optional :v_nom_rtg, ASG, 12
      optional :w_max_rtg, ASG, 13
      optional :w_ovr_ext_rtg, ASG, 14
      optional :w_ovr_ext_rtg_pf, ASG, 15
      optional :w_und_ext_rtg, ASG, 16
      optional :w_und_ext_rtg_pf, ASG, 17
    end
  end
  
  struct SPG
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :set_val, :bool, 1
    end
  end
  
  struct StatusAndEventXCBR
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node_for_event_and_status, LogicalNodeForEventAndStatus, 1
      optional :dynamic_test, ENSDynamicTestKind, 2
      optional :pos, PhaseDPS, 3
      optional :protection_pickup, ACD, 4
      optional :protection_mode, StatusINS, 5
      optional :reclose_enabled, PhaseSPS, 6
      optional :reclosing_action, PhaseRecloseAction, 7
    end
  end
  
  struct StatusINC
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :q, Quality, 1
      optional :st_val, :int32, 2
      optional :t, Timestamp, 3
    end
  end
  
  struct StatusISC
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :q, Quality, 1
      optional :st_val, :int32, 2
      optional :t, Timestamp, 3
    end
  end
  
  struct StatusMessageInfo
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :message_info, MessageInfo, 1
    end
  end
  
  struct StatusValue
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :identified_object, IdentifiedObject, 1
      optional :mod_blk, Google::Protobuf::BoolValue, 2
    end
  end
  
  struct VSS
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :q, Quality, 1
      optional :st_val, :string, 2
      optional :t, Timestamp, 3
    end
  end
  
  struct StringEventAndStatusGGIO
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :logical_node, LogicalNode, 1
      optional :phase, OptionalPhaseCodeKind, 2
      optional :str_in, VSS, 3
    end
  end
  
  struct SwitchPoint
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :pos, ControlDPC, 1
      optional :start_time, ControlTimestamp, 2
    end
  end
  
  struct SwitchCSG
    include ::Protobuf::Message
    
    contract_of "proto3" do
      repeated :crv_pts, SwitchPoint, 1
    end
  end
  
  struct TmHzPoint
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :hz_val, :float, 1
      optional :tm_val, ClearingTime, 2
    end
  end
  
  struct TmHzCSG
    include ::Protobuf::Message
    
    contract_of "proto3" do
      repeated :over_crv_pts, TmHzPoint, 1
      repeated :under_crv_pts, TmHzPoint, 2
    end
  end
  
  struct TmVoltPoint
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :tm_val, ClearingTime, 1
      optional :volt_val, :float, 2
    end
  end
  
  struct TmVoltCSG
    include ::Protobuf::Message
    
    contract_of "proto3" do
      repeated :over_crv_pts, TmVoltPoint, 1
      repeated :under_crv_pts, TmVoltPoint, 2
    end
  end
  
  struct VarSPC
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :mod_ena, :bool, 1
      optional :var_parameter, OperationDVAR, 2
    end
  end
  
  struct VoltageRegulation
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :over_voltage_droop, Google::Protobuf::FloatValue, 1
      optional :under_voltage_droop, Google::Protobuf::FloatValue, 2
      optional :voltage_dead_band_minus, Google::Protobuf::FloatValue, 3
      optional :voltage_dead_band_plus, Google::Protobuf::FloatValue, 4
      optional :voltage_set_point, Google::Protobuf::FloatValue, 5
    end
  end
  
  struct VoltageDroop
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :voltage_droop_ctl, Google::Protobuf::BoolValue, 1
      optional :voltage_regulation, VoltageRegulation, 2
    end
  end
  
  struct VoltagePI
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :voltage_pi_ctl, Google::Protobuf::BoolValue, 1
      optional :voltage_regulation, VoltageRegulation, 2
    end
  end
  
  struct VoltVarPoint
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :var_val, :float, 1
      optional :volt_val, :float, 2
    end
  end
  
  struct VoltVarCSG
    include ::Protobuf::Message
    
    contract_of "proto3" do
      repeated :crv_pts, VoltVarPoint, 1
      optional :v_var_parameter, OperationDVVR, 2
    end
  end
  
  struct VoltWPoint
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :volt_val, :float, 1
      optional :w_val, :float, 2
    end
  end
  
  struct VoltWCSG
    include ::Protobuf::Message
    
    contract_of "proto3" do
      repeated :crv_pts, VoltWPoint, 1
      optional :volt_w_parameter, OperationDVWC, 2
    end
  end
  
  struct VSC
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :ctl_val, :string, 1
    end
  end
  
  struct WSPC
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :mod_ena, :bool, 1
      optional :w_parameter, OperationDWGC, 2
    end
  end
  
  struct WVarPoint
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :var_val, :float, 1
      optional :w_val, :float, 2
    end
  end
  
  struct WVarCSG
    include ::Protobuf::Message
    
    contract_of "proto3" do
      repeated :crv_pts, WVarPoint, 1
      optional :w_var_parameter, OperationDWVR, 2
    end
  end
  
  struct Optional_AlrmKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, AlrmKind, 1
    end
  end
  
  struct Optional_ControlModeKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, ControlModeKind, 1
    end
  end
  
  struct Optional_DirectionModeKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, DirectionModeKind, 1
    end
  end
  
  struct Optional_GridConnectionStateKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, GridConnectionStateKind, 1
    end
  end
  
  struct Optional_OperatingStateKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, OperatingStateKind, 1
    end
  end
  
  struct Optional_ReactivePowerControlKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, ReactivePowerControlKind, 1
    end
  end
  
  struct Optional_RealPowerControlKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, RealPowerControlKind, 1
    end
  end
  
  struct Optional_StateKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, StateKind, 1
    end
  end
  
  struct Optional_VoltLimitModeKind
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :value, VoltLimitModeKind, 1
    end
  end
  end
