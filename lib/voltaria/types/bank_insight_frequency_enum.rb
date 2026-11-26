# frozen_string_literal: true

module Voltaria
  module Types
    module BankInsightFrequencyEnum
      extend Voltaria::Internal::Types::Enum

      WEEKLY = "weekly"
      FOUR_WEEKLY = "four_weekly"
      MONTHLY = "monthly"
      IRREGULAR = "irregular"
    end
  end
end
