# frozen_string_literal: true

module Voltaria
  module Types
    module BankConnectionStatusReasonEnum
      extend Voltaria::Internal::Types::Enum

      REAUTH_REQUIRED = "reauth_required"
      BANK_ACTION_REQUIRED = "bank_action_required"
      NO_ACCOUNTS = "no_accounts"
      CONSENT_EXPIRING = "consent_expiring"
      REVOKED_BY_USER = "revoked_by_user"
      GONE_AT_PROVIDER = "gone_at_provider"
      INSTITUTION_UNSUPPORTED = "institution_unsupported"
    end
  end
end
