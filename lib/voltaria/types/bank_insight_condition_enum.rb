# frozen_string_literal: true

module Voltaria
  module Types
    module BankInsightConditionEnum
      extend Voltaria::Internal::Types::Enum

      RETURNED_DIRECT_DEBIT = "returned_direct_debit"
      DEBT_COLLECTION = "debt_collection"
      NEGATIVE_BALANCE = "negative_balance"
    end
  end
end
