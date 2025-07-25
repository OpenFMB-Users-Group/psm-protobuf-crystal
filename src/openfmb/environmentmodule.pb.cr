## Generated from environmentmodule/environmentmodule.proto for environmentmodule
require "protobuf"

require "./uml.pb.cr"
require "./commonmodule.pb.cr"

module Environmentmodule
  
  struct EnvironmentReading
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :conducting_equipment_terminal_reading, Commonmodule::ConductingEquipmentTerminalReading, 1
      optional :reading_menv, Commonmodule::ReadingMENV, 2
      optional :reading_mmet, Commonmodule::ReadingMMET, 3
    end
  end
  
  struct EnvironmentReadingProfile
    include ::Protobuf::Message
    
    contract_of "proto3" do
      optional :reading_message_info, Commonmodule::ReadingMessageInfo, 1
      optional :sensor, Commonmodule::Sensor, 2
      optional :environment_reading, EnvironmentReading, 3
    end
  end
  end
