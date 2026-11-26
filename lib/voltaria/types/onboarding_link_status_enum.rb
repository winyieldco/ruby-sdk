# frozen_string_literal: true

module Voltaria
  module Types
    module OnboardingLinkStatusEnum
      extend Voltaria::Internal::Types::Enum

      SENT = "sent"
      IN_PROGRESS = "in_progress"
      COMPLETED = "completed"
      CANCELLED = "cancelled"
      EXPIRED = "expired"
    end
  end
end
