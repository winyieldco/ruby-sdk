# frozen_string_literal: true

module Voltaria
  module Types
    module OnboardingLinkStepStatusEnum
      extend Voltaria::Internal::Types::Enum

      PENDING = "pending"
      IN_PROGRESS = "in_progress"
      COMPLETED = "completed"
      DECLINED = "declined"
    end
  end
end
