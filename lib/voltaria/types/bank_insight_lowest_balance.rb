# frozen_string_literal: true

module Voltaria
  module Types
    class BankInsightLowestBalance < Internal::Types::Model
      field :figure, -> { String }, optional: false, nullable: false
      field :amount, -> { String }, optional: false, nullable: false
      field :date, -> { String }, optional: false, nullable: false
    end
  end
end
