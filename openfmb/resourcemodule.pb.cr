## Generated from resourcemodule/resourcemodule.proto for resourcemodule
require "protobuf"

require "./uml.pb.cr"
require "./commonmodule.pb.cr"


struct ResourceReading
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :conducting_equipment_terminal_reading, ConductingEquipmentTerminalReading, 1
    optional :phase_mmtn, PhaseMMTN, 2
    optional :reading_mmtr, ReadingMMTR, 3
    optional :reading_mmxu, ReadingMMXU, 4
  end
end

struct ResourceReadingProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :reading_message_info, ReadingMessageInfo, 1
    optional :conducting_equipment, ConductingEquipment, 2
    optional :ied, IED, 3
    optional :resource_reading, ResourceReading, 4
  end
end

struct ResourceStatus
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :status_value, StatusValue, 1
    repeated :analog_status_ggio, AnalogStatusGGIO, 2
    repeated :boolean_status_ggio, BooleanStatusGGIO, 3
    repeated :integer_status_ggio, IntegerStatusGGIO, 4
    repeated :string_status_ggio, StringStatusGGIO, 5
  end
end

struct ResourceStatusProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :status_message_info, StatusMessageInfo, 1
    optional :conducting_equipment, ConductingEquipment, 2
    optional :ied, IED, 3
    optional :resource_status, ResourceStatus, 4
  end
end
