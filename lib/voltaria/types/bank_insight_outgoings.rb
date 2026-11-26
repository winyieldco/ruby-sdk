# frozen_string_literal: true

module Voltaria
  module Types
    class BankInsightOutgoings < Internal::Types::Model
      field :average_monthly, -> { String }, optional: false, nullable: false
      field :fixed, -> { Voltaria::Types::BankInsightCosts }, optional: false, nullable: false
      field :flexible, -> { Voltaria::Types::BankInsightCosts }, optional: false, nullable: false
    end
  end
end
