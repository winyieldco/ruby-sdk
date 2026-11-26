# frozen_string_literal: true

module Voltaria
  module Types
    module OnboardingLinkStateFilterEnum
      extend Voltaria::Internal::Types::Enum

      OPEN = "open"
      COMPLETED = "completed"
      EXPIRED = "expired"
      CANCELLED = "cancelled"
    end
  end
end
