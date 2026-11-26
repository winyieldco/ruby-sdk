# frozen_string_literal: true

module Voltaria
  module Types
    class OnboardingLinkActivityResponse < Internal::Types::Model
      field :id, -> { String }, optional: false, nullable: false
      field :step_id, -> { String }, optional: true, nullable: false
      field :event_type, -> { Voltaria::Types::OnboardingLinkEventTypeEnum }, optional: false, nullable: false
      field :actor_type, -> { Voltaria::Types::OnboardingLinkActorTypeEnum }, optional: false, nullable: false
      field :actor_name, -> { String }, optional: true, nullable: false
      field :details, -> { Internal::Types::Hash[String, Object] }, optional: true, nullable: false
      field :created_at, -> { String }, optional: false, nullable: false
    end
  end
end
