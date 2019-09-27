## Generated from metermodule/metermodule.proto for metermodule
require "protobuf"

require "./uml.pb.cr"
require "./commonmodule.pb.cr"


struct MeterReading
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :conducting_equipment_terminal_reading, ConductingEquipmentTerminalReading, 1
    optional :phase_mmtn, PhaseMMTN, 2
    optional :reading_mmtr, ReadingMMTR, 3
    optional :reading_mmxu, ReadingMMXU, 4
  end
end

struct MeterReadingProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :reading_message_info, ReadingMessageInfo, 1
    optional :ied, IED, 2
    optional :meter, Meter, 3
    optional :meter_reading, MeterReading, 4
  end
end
