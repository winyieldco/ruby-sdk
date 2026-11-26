# frozen_string_literal: true

module Voltaria
  module BankConnections
    module Types
      class ExportClientBankTransactionsRequest < Internal::Types::Model
        field :client_id, -> { String }, optional: false, nullable: false
        field :figure, -> { String }, optional: true, nullable: false
        field :order_by, -> { String }, optional: true, nullable: false
        field :q, -> { String }, optional: true, nullable: false
      end
    end
  end
end
