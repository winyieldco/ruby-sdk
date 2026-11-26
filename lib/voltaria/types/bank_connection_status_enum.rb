# frozen_string_literal: true

module Voltaria
  module Types
    module BankConnectionStatusEnum
      extend Voltaria::Internal::Types::Enum

      ACTIVE = "active"
      LOGIN_REQUIRED = "login_required"
      PENDING_EXPIRATION = "pending_expiration"
      REVOKED = "revoked"
      REMOVED = "removed"
      UNSUPPORTED = "unsupported"
    end
  end
end
