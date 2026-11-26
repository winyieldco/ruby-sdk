# frozen_string_literal: true

module Voltaria
  module Types
    class BankInsightDebt < Internal::Types::Model
      field :figure, -> { String }, optional: false, nullable: false
      field :total_monthly, -> { String }, optional: false, nullable: false
      field :lender_count, -> { Integer }, optional: false, nullable: false
      field :lenders, -> { Internal::Types::Array[Voltaria::Types::BankInsightLender] }, optional: false, nullable: false
    end
  end
end
