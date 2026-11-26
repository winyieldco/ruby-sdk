# frozen_string_literal: true

module Voltaria
  module Types
    # A transaction as partners see it.
    class BankTransactionPortalResponse < Internal::Types::Model
      field :id, -> { String }, optional: false, nullable: false
      field :connection_id, -> { String }, optional: false, nullable: false
      field :account_id, -> { String }, optional: false, nullable: false
      field :amount, -> { String }, optional: false, nullable: false
      field :currency, -> { String }, optional: true, nullable: false
      field :date, -> { String }, optional: false, nullable: false
      field :authorized_date, -> { String }, optional: true, nullable: false
      field :description, -> { String }, optional: true, nullable: false
      field :merchant_name, -> { String }, optional: true, nullable: false
      field :category, -> { String }, optional: true, nullable: false
      field :pending, -> { Internal::Types::Boolean }, optional: false, nullable: false
    end
  end
end
