# frozen_string_literal: true

module Voltaria
  module BankConnections
    module Types
      class CreateClientBankConnectionRefreshLinkRequest < Internal::Types::Model
        field :client_id, -> { String }, optional: false, nullable: false
        field :connection_id, -> { String }, optional: false, nullable: false
      end
    end
  end
end
