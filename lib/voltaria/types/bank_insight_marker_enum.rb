# frozen_string_literal: true

module Voltaria
  module Types
    module BankInsightMarkerEnum
      extend Voltaria::Internal::Types::Enum

      GAMBLING = "gambling"
      PAYDAY_LOANS = "payday_loans"
      RETURNED_DIRECT_DEBITS = "returned_direct_debits"
      BANK_CHARGES = "bank_charges"
      CASH_WITHDRAWALS = "cash_withdrawals"
      DEBT_COLLECTION = "debt_collection"
    end
  end
end
