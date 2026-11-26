# frozen_string_literal: true

module Voltaria
  module Types
    class OnboardingLinkNewPersonPayload < Internal::Types::Model
      field :first_name, -> { String }, optional: false, nullable: false
      field :last_name, -> { String }, optional: false, nullable: false
      field :email, -> { String }, optional: false, nullable: false
      field :phone, -> { String }, optional: true, nullable: false
      field :role, -> { String }, optional: true, nullable: false
    end
  end
end
