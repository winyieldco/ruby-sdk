# frozen_string_literal: true

module Voltaria
  module Types
    class BankInsightIncome < Internal::Types::Model
      field :figure, -> { String }, optional: false, nullable: false
      field :total, -> { String }, optional: false, nullable: false
      field :average_monthly, -> { String }, optional: false, nullable: false
      field :share_of_money_in, -> { String }, optional: true, nullable: false
      field :low_coverage, -> { Internal::Types::Boolean }, optional: true, nullable: false
      field :sources, -> { Internal::Types::Array[Voltaria::Types::BankInsightIncomeSource] }, optional: false, nullable: false
    end
  end
end
