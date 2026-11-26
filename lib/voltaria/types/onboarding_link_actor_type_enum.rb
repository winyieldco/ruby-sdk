# frozen_string_literal: true

module Voltaria
  module Types
    module OnboardingLinkActorTypeEnum
      extend Voltaria::Internal::Types::Enum

      OPS = "ops"
      PARTNER_USER = "partner_user"
      PARTNER_API = "partner_api"
      RECIPIENT = "recipient"
      SYSTEM = "system"
    end
  end
end
