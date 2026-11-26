# frozen_string_literal: true

module Voltaria
  module Types
    class BankInsightCondition < Internal::Types::Model
      field :figure, -> { String }, optional: false, nullable: false
      field :condition, -> { Voltaria::Types::BankInsightConditionEnum }, optional: false, nullable: false
      field :met, -> { Internal::Types::Boolean }, optional: false, nullable: false
    end
  end
end
