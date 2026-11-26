# frozen_string_literal: true

module Voltaria
  module Types
    class OnboardingLinkStepResponse < Internal::Types::Model
      field :id, -> { String }, optional: false, nullable: false
      field :step_type, -> { Voltaria::Types::OnboardingLinkStepTypeEnum }, optional: false, nullable: false
      field :action, -> { Voltaria::Types::OnboardingLinkStepActionEnum }, optional: false, nullable: false
      field :status, -> { Voltaria::Types::OnboardingLinkStepStatusEnum }, optional: false, nullable: false
      field :is_reconnect, -> { Internal::Types::Boolean }, optional: true, nullable: false
      field :started_at, -> { String }, optional: true, nullable: false
      field :completed_at, -> { String }, optional: true, nullable: false
      field :declined_at, -> { String }, optional: true, nullable: false
    end
  end
end
