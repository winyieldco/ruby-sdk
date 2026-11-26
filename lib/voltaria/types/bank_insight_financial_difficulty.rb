# frozen_string_literal: true

module Voltaria
  module Types
    class BankInsightFinancialDifficulty < Internal::Types::Model
      field :raised, -> { Internal::Types::Boolean }, optional: false, nullable: false
      field :conditions, -> { Internal::Types::Array[Voltaria::Types::BankInsightCondition] }, optional: false, nullable: false
    end
  end
end
