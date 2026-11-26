# frozen_string_literal: true

module Voltaria
  module Types
    class BankInsightRecurring < Internal::Types::Model
      field :incoming, -> { Internal::Types::Array[Voltaria::Types::BankInsightRecurringPayment] }, optional: false, nullable: false
      field :outgoing, -> { Internal::Types::Array[Voltaria::Types::BankInsightRecurringPayment] }, optional: false, nullable: false
    end
  end
end
