# frozen_string_literal: true

module Voltaria
  module Types
    class BankInsightFigures < Internal::Types::Model
      field :month_count, -> { String }, optional: false, nullable: false
      field :money_in, -> { Voltaria::Types::BankInsightMoneyIn }, optional: true, nullable: false
      field :income, -> { Voltaria::Types::BankInsightIncome }, optional: false, nullable: false
      field :other_money_in, -> { Voltaria::Types::BankInsightMoneyIn }, optional: true, nullable: false
      field :outgoings, -> { Voltaria::Types::BankInsightOutgoings }, optional: false, nullable: false
      field :affordability, -> { String }, optional: false, nullable: false
      field :money_in_minus_out, -> { String }, optional: true, nullable: false
      field :months, -> { Internal::Types::Array[Voltaria::Types::BankInsightMonth] }, optional: false, nullable: false
      field :balance, -> { Voltaria::Types::BankInsightBalance }, optional: false, nullable: false
      field :debt, -> { Voltaria::Types::BankInsightDebt }, optional: false, nullable: false
      field :risk_markers, -> { Internal::Types::Array[Voltaria::Types::BankInsightRiskMarker] }, optional: false, nullable: false
      field :recurring, -> { Voltaria::Types::BankInsightRecurring }, optional: false, nullable: false
      field :financial_difficulty, -> { Voltaria::Types::BankInsightFinancialDifficulty }, optional: true, nullable: false
      field :accounts, -> { Internal::Types::Array[Voltaria::Types::BankInsightAccount] }, optional: false, nullable: false
    end
  end
end
