# frozen_string_literal: true

module Voltaria
  module Types
    class BankTransactionTotal < Internal::Types::Model
      field :currency, -> { String }, optional: true, nullable: false
      field :amount, -> { String }, optional: false, nullable: false
      field :count, -> { Integer }, optional: false, nullable: false
    end
  end
end
