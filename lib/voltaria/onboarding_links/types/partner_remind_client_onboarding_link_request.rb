# frozen_string_literal: true

module Voltaria
  module OnboardingLinks
    module Types
      class PartnerRemindClientOnboardingLinkRequest < Internal::Types::Model
        field :client_id, -> { String }, optional: false, nullable: false
        field :link_id, -> { String }, optional: false, nullable: false
      end
    end
  end
end
