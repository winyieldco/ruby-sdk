# frozen_string_literal: true

module Voltaria
  module Types
    class BankInsightCosts < Internal::Types::Model
      field :figure, -> { String }, optional: false, nullable: false
      field :average_monthly, -> { String }, optional: false, nullable: false
      field :categories, -> { Internal::Types::Array[Voltaria::Types::BankInsightCostCategory] }, optional: false, nullable: false
    end
  end
end
