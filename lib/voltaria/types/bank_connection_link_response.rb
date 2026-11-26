# frozen_string_literal: true

module Voltaria
  module Types
    # A link that starts a new bank connection or refreshes an existing one.
    class BankConnectionLinkResponse < Internal::Types::Model
      field :id, -> { String }, optional: false, nullable: false
      field :client_id, -> { String }, optional: false, nullable: false
      field :link_type, -> { Voltaria::Types::BankConnectionLinkTypeEnum }, optional: false, nullable: false
      field :status, -> { Voltaria::Types::BankConnectionLinkStatusEnum }, optional: false, nullable: false
      field :url, -> { String }, optional: true, nullable: false
      field :connection_id, -> { String }, optional: true, nullable: false
      field :duplicate_connection_id, -> { String }, optional: true, nullable: false
      field :features, -> { Internal::Types::Array[Voltaria::Types::BankConnectionFeatureEnum] }, optional: false, nullable: false
      field :expires_at, -> { String }, optional: false, nullable: false
      field :completed_at, -> { String }, optional: true, nullable: false
      field :created_at, -> { String }, optional: false, nullable: false
    end
  end
end
