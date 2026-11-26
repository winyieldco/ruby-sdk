# frozen_string_literal: true

module Voltaria
  module OnboardingLinks
    module Types
      class OnboardingLinkCreatePayload < Internal::Types::Model
        field :client_id, -> { String }, optional: false, nullable: false
        field :person_type, -> { Voltaria::Types::OnboardingLinkPersonTypeEnum }, optional: true, nullable: false
        field :person_id, -> { String }, optional: true, nullable: false
        field :new_person, -> { Voltaria::Types::OnboardingLinkNewPersonPayload }, optional: true, nullable: false
        field :steps, -> { Internal::Types::Array[Voltaria::Types::OnboardingLinkStepTypeEnum] }, optional: false, nullable: false
        field :share_method, -> { Voltaria::Types::OnboardingLinkShareMethodEnum }, optional: true, nullable: false
        field :language, -> { String }, optional: true, nullable: false
        field :personal_note, -> { String }, optional: true, nullable: false
      end
    end
  end
end
