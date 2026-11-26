# frozen_string_literal: true

module Voltaria
  module Types
    # A connection as partners and clients see it.
    class BankConnectionPortalResponse < Internal::Types::Model
      field :id, -> { String }, optional: false, nullable: false
      field :client_id, -> { String }, optional: false, nullable: false
      field :institution_id, -> { String }, optional: true, nullable: false
      field :institution_name, -> { String }, optional: true, nullable: false
      field :status, -> { Voltaria::Types::BankConnectionStatusEnum }, optional: false, nullable: false
      field :status_reason, -> { Voltaria::Types::BankConnectionStatusReasonEnum }, optional: true, nullable: false
      field :features, -> { Internal::Types::Array[Voltaria::Types::BankConnectionFeatureEnum] }, optional: false, nullable: false
      field :consent_expires_at, -> { String }, optional: true, nullable: false
      field :last_synced_at, -> { String }, optional: true, nullable: false
      field :removal_requested_at, -> { String }, optional: true, nullable: false
      field :removed_at, -> { String }, optional: true, nullable: false
      field :created_at, -> { String }, optional: false, nullable: false
      field :accounts, -> { Internal::Types::Array[Voltaria::Types::BankConnectionAccountResponseBase] }, optional: true, nullable: false
      field :can_refresh, -> { Internal::Types::Boolean }, optional: true, nullable: false
      field :missing_features, -> { Internal::Types::Array[Voltaria::Types::BankConnectionFeatureEnum] }, optional: true, nullable: false
    end
  end
end
