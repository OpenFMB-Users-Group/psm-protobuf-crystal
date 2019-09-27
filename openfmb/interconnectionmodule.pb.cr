## Generated from interconnectionmodule/interconnectionmodule.proto for interconnectionmodule
require "protobuf"

require "./uml.pb.cr"
require "./wrappers.pb.cr"
require "./commonmodule.pb.cr"


struct InterconnectionPoint
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :black_start_enabled, ControlDPC, 1
    optional :frequency_set_point_enabled, ControlDPC, 2
    optional :island, ControlDPC, 3
    optional :pct_hz_droop, FloatValue, 4
    optional :pct_v_droop, FloatValue, 5
    optional :ramp_rates, RampRate, 6
    optional :reactive_pwr_set_point_enabled, ControlDPC, 7
    optional :real_pwr_set_point_enabled, ControlDPC, 8
    optional :voltage_set_point_enabled, ControlDPC, 9
    optional :start_time, Timestamp, 10
  end
end

struct InterconnectionCSG
  include Protobuf::Message
  
  contract_of "proto3" do
    repeated :crv_pts, InterconnectionPoint, 1
  end
end

struct InterconnectionControlScheduleFSCH
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :val_dcsg, InterconnectionCSG, 1
  end
end

struct InterconnectionScheduleFSCC
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_fscc, ControlFSCC, 1
    repeated :interconnection_control_schedule_fsch, InterconnectionControlScheduleFSCH, 2
  end
end

struct InterconnectionSchedule
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_value, ControlValue, 1
    optional :check, CheckConditions, 2
    optional :interconnection_schedule_fscc, InterconnectionScheduleFSCC, 3
  end
end

struct PlannedInterconnectionScheduleProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_message_info, ControlMessageInfo, 1
    optional :application_system, ApplicationSystem, 2
    optional :interconnection_schedule, InterconnectionSchedule, 3
  end
end

struct RequestedInterconnectionScheduleProfile
  include Protobuf::Message
  
  contract_of "proto3" do
    optional :control_message_info, ControlMessageInfo, 1
    optional :application_system, ApplicationSystem, 2
    optional :interconnection_schedule, InterconnectionSchedule, 3
  end
end
