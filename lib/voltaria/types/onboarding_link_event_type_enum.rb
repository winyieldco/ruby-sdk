# frozen_string_literal: true

module Voltaria
  module Types
    module OnboardingLinkEventTypeEnum
      extend Voltaria::Internal::Types::Enum

      CREATED = "created"
      EMAIL_SENT = "email_sent"
      REMINDER_SENT = "reminder_sent"
      FIRST_OPENED = "first_opened"
      STEP_STARTED = "step_started"
      STEP_COMPLETED = "step_completed"
      ID_DECLINED = "id_declined"
      COMPLETED = "completed"
      CANCELLED = "cancelled"
      EXPIRED = "expired"
    end
  end
end
