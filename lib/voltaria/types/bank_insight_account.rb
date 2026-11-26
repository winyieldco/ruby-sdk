# frozen_string_literal: true

module Voltaria
  module Types
    class BankInsightAccount < Internal::Types::Model
      field :account_id, -> { String }, optional: false, nullable: false
      field :institution_name, -> { String }, optional: true, nullable: false
      field :name, -> { String }, optional: true, nullable: false
      field :mask, -> { String }, optional: true, nullable: false
      field :currency, -> { String }, optional: true, nullable: false
      field :history_start, -> { String }, optional: true, nullable: false
      field :last_synced, -> { String }, optional: true, nullable: false
      field :in_balance, -> { Internal::Types::Boolean }, optional: false, nullable: false
    end
  end
end
