## Generated from optimizermodule/optimizermodule.proto for optimizermodule
require "protobuf"

require "./uml.pb.cr"
require "./regulatormodule.pb.cr"
require "./solarmodule.pb.cr"
require "./interconnectionmodule.pb.cr"
require "./loadmodule.pb.cr"
require "./essmodule.pb.cr"
require "./switchmodule.pb.cr"
require "./generationmodule.pb.cr"
require "./commonmodule.pb.cr"


struct RegulatorControlScheduleProfileList
  include Protobuf::Message
  
  contract_of "proto3" do
    repeated :regulator_control_profile, RegulatorControlProfile, 1
  end
end

struct SolarControlScheduleProfileList
  include Protobuf::Message
  
  contract_of "proto3" do
    repeated :solar_control_profile, SolarControlProfile, 1
  end
end

struct PlannedInterconnectionScheduleProfileList
  include Protobuf::Message
  
  contract_of "proto3" do
    repeated :planned_interconnection_schedule_profile, PlannedInterconnectionScheduleProfile, 1
  end
end

struct LoadControlScheduleProfileList
  include Protobuf::Message
  
  contract_of "proto3" do
    repeated :load_control_profile, LoadControlProfile, 1
  end
end

struct ESSControlScheduleProfileList
  include Protobuf::Message
  
  contract_of "proto3" do
    repeated :ess_control_profile, ESSControlProfile, 1
  end
end

struct SwitchControlScheduleProfileList
  include Protobuf::Message
  
  contract_of "proto3" do
    repeated :switch_control_profile, SwitchControlProfile, 1
  end
end

struct GenerationControlScheduleProfileList
  include Protobuf::Message
  
  contract_of "proto3" do
    repeated :generation_control_profile, GenerationControlProfile, 1
  end
end

struct PlannedOptimizerScheduleProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :optimization_message_info, OptimizationMessageInfo, 1
    optional :application_system, ApplicationSystem, 2
    optional :ess_control_schedule_profile_list, ESSControlScheduleProfileList, 3
    optional :generation_control_schedule_profile_list, GenerationControlScheduleProfileList, 4
    optional :load_control_schedule_profile_list, LoadControlScheduleProfileList, 5
    optional :planned_interconnection_schedule_profile_list, PlannedInterconnectionScheduleProfileList, 6
    optional :regulator_control_schedule_profile_list, RegulatorControlScheduleProfileList, 7
    optional :solar_control_schedule_profile_list, SolarControlScheduleProfileList, 8
    optional :switch_control_schedule_profile_list, SwitchControlScheduleProfileList, 9
  end
end

struct RequestedInterconnectionScheduleProfileList
  include Protobuf::Message
  
  contract_of "proto3" do
    repeated :requested_interconnection_schedule_profile, RequestedInterconnectionScheduleProfile, 1
  end
end

struct RequestedOptimizerScheduleProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :optimization_message_info, OptimizationMessageInfo, 1
    optional :application_system, ApplicationSystem, 2
    optional :ess_control_schedule_profile_list, ESSControlScheduleProfileList, 3
    optional :generation_control_schedule_profile_list, GenerationControlScheduleProfileList, 4
    optional :load_control_schedule_profile_list, LoadControlScheduleProfileList, 5
    optional :regulator_control_schedule_profile_list, RegulatorControlScheduleProfileList, 6
    optional :requested_interconnection_schedule_profile_list, RequestedInterconnectionScheduleProfileList, 7
    optional :solar_control_schedule_profile_list, SolarControlScheduleProfileList, 8
    optional :switch_control_schedule_profile_list, SwitchControlScheduleProfileList, 9
  end
end
